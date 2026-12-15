Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/basic_usage?download=true
inline.NumInlined: 891
inline.NumDeleted: 364
begin_hunk_0_@_Z11basic_usagev:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i213: ; preds = %bb.f, %bb.e
  %.sroa.1230.1.i210 = phi i8 [ 0, %bb.e ], [ %.sroa.1230.0.i208, %bb.f ] ; 3 uses
  %storemerge.i.i211 = phi i64 [ %i.z, %bb.e ], [ %i.ad, %bb.f ]
  %i.ae = add i64 %storemerge.i.i211, 4           ; 6 uses
  %i.af = icmp ugt i64 %i.ae, 15
  br i1 %i.af, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i232, label %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i232: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i213
  %i.ag = icmp slt i64 %i.ae, 0
  br i1 %i.ag, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i232
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #21
          to label %.noexc242 unwind label %bb.o

.noexc242:                                        ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i232
  %.0.i235 = call i64 @llvm.umax.i64(i64 %i.ae, i64 30) ; 2 uses
  %i.ah = add nuw i64 %.0.i235, 1                 ; 2 uses
  %i.ai = icmp slt i64 %i.ah, 0
  br i1 %i.ai, label %bb.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i236, !prof !23

bb.i:                                             ; preds = %bb.h
  invoke void @_ZSt17__throw_bad_allocv() #21
          to label %.noexc243 unwind label %bb.o

.noexc243:                                        ; preds = %bb.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i236: ; preds = %bb.h
  %i.aj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ah) #22
          to label %.noexc223 unwind label %bb.o  ; 3 uses

.noexc223:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i236
  store i8 0, ptr %i.aj, align 1, !tbaa !18
  store ptr %i.aj, ptr %9, align 8, !tbaa !24
  store i64 %.0.i235, ptr %i.v, align 8, !tbaa !18
  br label %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i214

_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i214: ; preds = %.noexc223, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i213
  %i.ak = phi ptr [ %i.aj, %.noexc223 ], [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i213 ]
  store i64 %i.ae, ptr %i.w, align 8, !tbaa !17
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ae
  store i8 0, ptr %i.al, align 1, !tbaa !18
  %i.am = load ptr, ptr %9, align 8, !tbaa !24
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ae
  store i8 0, ptr %i.an, align 1, !tbaa !18
  %i.ao = load ptr, ptr %9, align 8, !tbaa !24    ; 7 uses
  %i.ap = and i8 %.sroa.1230.1.i210, 24
  %i.aq = icmp eq i8 %i.ap, 0
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 2 uses
  br i1 %i.aq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i214
  store i32 -2052522522, ptr %i.ao, align 1
  %i.as = load i32, ptr %6, align 8
  store i32 %i.as, ptr %i.ar, align 1
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.au = load i64, ptr %i.c, align 8, !tbaa !17
  %.0.extract.trunc.i.i.i.i.i.i.i220 = trunc i64 %i.au to i8
  store i8 %.0.extract.trunc.i.i.i.i.i.i.i220, ptr %i.at, align 1
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 9
  br label %_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJ6personEEET_DpRKT0_.exit

bb.k:                                             ; preds = %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i214
  store i32 -2052522521, ptr %i.ao, align 1
  store i8 %.sroa.1230.1.i210, ptr %i.ar, align 1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 5
  %i.ax = load i32, ptr %6, align 8
  store i32 %i.ax, ptr %i.aw, align 1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ao, i64 9 ; 4 uses
  %i.az = load i64, ptr %i.c, align 8, !tbaa !17  ; 3 uses
  %i.ba = lshr i8 %.sroa.1230.1.i210, 3
  switch i8 %i.ba, label %default.unreachable.i.i.i.i.i.i.i219 [
    i8 1, label %bb.l
    i8 2, label %bb.m
    i8 3, label %bb.n
  ]

bb.l:                                             ; preds = %bb.k
  %.0.extract.trunc6.i.i.i.i.i.i.i218 = trunc i64 %i.az to i16
  store i16 %.0.extract.trunc6.i.i.i.i.i.i.i218, ptr %i.ay, align 1
  br label %_ZN11struct_pack6detail6packerINS0_13memory_writerE6personLb0EE13serialize_oneILm2ELm18446744073709551615ELm0ES3_EEvRKT2_.exit.i.i215

bb.m:                                             ; preds = %bb.k
  %.0.extract.trunc.i.i.i.i.i5.i.i217 = trunc i64 %i.az to i32
  store i32 %.0.extract.trunc.i.i.i.i.i5.i.i217, ptr %i.ay, align 1
  br label %_ZN11struct_pack6detail6packerINS0_13memory_writerE6personLb0EE13serialize_oneILm2ELm18446744073709551615ELm0ES3_EEvRKT2_.exit.i.i215

bb.n:                                             ; preds = %bb.k
  store i64 %i.az, ptr %i.ay, align 1
  br label %_ZN11struct_pack6detail6packerINS0_13memory_writerE6personLb0EE13serialize_oneILm2ELm18446744073709551615ELm0ES3_EEvRKT2_.exit.i.i215

default.unreachable.i.i.i.i.i.i.i219:             ; preds = %bb.k
  unreachable

_ZN11struct_pack6detail6packerINS0_13memory_writerE6personLb0EE13serialize_oneILm2ELm18446744073709551615ELm0ES3_EEvRKT2_.exit.i.i215: ; preds = %bb.n, %bb.m, %bb.l
  %.sink8.i.i.i.i.i.i.i216 = phi i64 [ 8, %bb.n ], [ 4, %bb.m ], [ 2, %bb.l ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.sink8.i.i.i.i.i.i.i216
  br label %_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJ6personEEET_DpRKT0_.exit

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i236, %bb.i, %bb.g
  %i.bc = landingpad { ptr, i32 }
          cleanup
  %i.bd = load ptr, ptr %9, align 8, !tbaa !24, !alias.scope !137 ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.v
  br i1 %i.be, label %.body54, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.o
  %i.bf = load i64, ptr %i.v, align 8, !tbaa !18, !alias.scope !137
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bg) #20
  br label %.body54

_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJ6personEEET_DpRKT0_.exit: ; preds = %bb.j, %_ZN11struct_pack6detail6packerINS0_13memory_writerE6personLb0EE13serialize_oneILm2ELm18446744073709551615ELm0ES3_EEvRKT2_.exit.i.i215
  %.sink = phi ptr [ %i.av, %bb.j ], [ %i.bb, %_ZN11struct_pack6detail6packerINS0_13memory_writerE6personLb0EE13serialize_oneILm2ELm18446744073709551615ELm0ES3_EEvRKT2_.exit.i.i215 ]
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.bi = load i64, ptr %i.c, align 8, !tbaa !17  ; 2 uses
  %i.bj = icmp ult i64 %i.bi, 9223372036854775807
  call void @llvm.assume(i1 %i.bj)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sink, ptr align 1 %i.bh, i64 %i.bi, i1 false)
  %i.bk = load ptr, ptr %9, align 8, !tbaa !24    ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.v
  br i1 %i.bl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJ6personEEET_DpRKT0_.exit
  %i.bm = load i64, ptr %i.v, align 8, !tbaa !18
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57: ; preds = %_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJ6personEEET_DpRKT0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.bo = invoke noalias noundef nonnull dereferenceable(36) ptr @_Znwm(i64 noundef 36) #22
          to label %bb.p unwind label %bb.bm      ; 6 uses

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i57
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.bo, ptr noundef nonnull align 1 dereferenceable(35) @.str.2, i64 35, i1 false)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 35
  store i8 0, ptr %i.bp, align 1, !tbaa !18
  %i.bq = load i64, ptr %i.c, align 8, !tbaa !17, !noalias !139 ; 5 uses
  %i.br = icmp ult i64 %i.bq, 256
  br i1 %i.br, label %bb.q, label %bb.r, !prof !22

bb.q:                                             ; preds = %bb.p
  %i.bs = add nuw nsw i64 %i.bq, 5
  br label %_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJ6personEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i

bb.r:                                             ; preds = %bb.p
  %i.bt = icmp ult i64 %i.bq, 65536               ; 2 uses
  %i.bu = icmp ult i64 %i.bq, 4294967296          ; 2 uses
  %..i = select i1 %i.bu, i64 8, i64 12
  %.33.i = select i1 %i.bu, i8 16, i8 24
  %.sink.i = select i1 %i.bt, i64 6, i64 %..i
  %.sroa.1230.0.i = select i1 %i.bt, i8 8, i8 %.33.i
  %i.bv = add i64 %i.bq, 1
  %i.bw = add i64 %i.bv, %.sink.i
  br label %_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJ6personEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i

_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJ6personEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i: ; preds = %bb.r, %bb.q
  %.sroa.1230.1.i = phi i8 [ 0, %bb.q ], [ %.sroa.1230.0.i, %bb.r ] ; 3 uses
  %storemerge.i.i = phi i64 [ %i.bs, %bb.q ], [ %i.bw, %bb.r ]
  %i.bx = add i64 %storemerge.i.i, 39             ; 4 uses
  %i.by = icmp ugt i64 %i.bx, 35
  br i1 %i.by, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJ6personEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i
  %i.bz = icmp slt i64 %i.bx, 0
  br i1 %i.bz, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #21
          to label %.noexc228 unwind label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168

.noexc228:                                        ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %.0.i = call i64 @llvm.umax.i64(i64 %i.bx, i64 70) ; 2 uses
  %i.ca = add nuw i64 %.0.i, 1                    ; 2 uses
  %i.cb = icmp slt i64 %i.ca, 0
  br i1 %i.cb, label %bb.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, !prof !23

bb.u:                                             ; preds = %bb.t
  invoke void @_ZSt17__throw_bad_allocv() #21
          to label %.noexc229 unwind label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168

.noexc229:                                        ; preds = %bb.u
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.t
  %i.cc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ca) #22
          to label %.noexc66 unwind label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168 ; 2 uses

.noexc66:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.cc, ptr noundef nonnull align 1 dereferenceable(36) %i.bo, i64 36, i1 false)
  call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef 36) #20
  %.sroa.8.16.vec.insert = insertelement <2 x i64> <i64 35, i64 poison>, i64 %.0.i, i64 1
  br label %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i

_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i: ; preds = %_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJ6personEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i, %.noexc66
  %.sroa.8.0 = phi <2 x i64> [ %.sroa.8.16.vec.insert, %.noexc66 ], [ splat (i64 35), %_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJ6personEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i ]
  %i.cd = phi ptr [ %i.cc, %.noexc66 ], [ %i.bo, %_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJ6personEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i ] ; 8 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.bx
  store i8 0, ptr %i.ce, align 1, !tbaa !18
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 35 ; 2 uses
  %i.cg = and i8 %.sroa.1230.1.i, 24
  %i.ch = icmp eq i8 %i.cg, 0
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 39 ; 2 uses
  br i1 %i.ch, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i
  store i32 -2052522522, ptr %i.cf, align 1
  %i.cj = load i32, ptr %6, align 8
  store i32 %i.cj, ptr %i.ci, align 1
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cd, i64 43
  %i.cl = load i64, ptr %i.c, align 8, !tbaa !17  ; 3 uses
  %.0.extract.trunc.i.i.i.i.i.i.i = trunc i64 %i.cl to i8
  store i8 %.0.extract.trunc.i.i.i.i.i.i.i, ptr %i.ck, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cd, i64 44
  %i.cn = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.co = icmp ult i64 %i.cl, 9223372036854775807
  call void @llvm.assume(i1 %i.co)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cm, ptr align 1 %i.cn, i64 %i.cl, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67

bb.w:                                             ; preds = %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i
  store i32 -2052522521, ptr %i.cf, align 1
  store i8 %.sroa.1230.1.i, ptr %i.ci, align 1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  %i.cq = load i32, ptr %6, align 8
  store i32 %i.cq, ptr %i.cp, align 1
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cd, i64 44 ; 4 uses
  %i.cs = load i64, ptr %i.c, align 8, !tbaa !17  ; 5 uses
  %i.ct = lshr i8 %.sroa.1230.1.i, 3
  switch i8 %i.ct, label %default.unreachable.i.i.i.i.i.i.i [
    i8 1, label %bb.x
    i8 2, label %bb.y
    i8 3, label %bb.z
  ]

bb.x:                                             ; preds = %bb.w
  %.0.extract.trunc6.i.i.i.i.i.i.i = trunc i64 %i.cs to i16
  store i16 %.0.extract.trunc6.i.i.i.i.i.i.i, ptr %i.cr, align 1
  br label %_ZN11struct_pack6detail6packerINS0_13memory_writerE6personLb0EE13serialize_oneILm2ELm18446744073709551615ELm0ES3_EEvRKT2_.exit.i.i

bb.y:                                             ; preds = %bb.w
  %.0.extract.trunc.i.i.i.i.i5.i.i = trunc i64 %i.cs to i32
  store i32 %.0.extract.trunc.i.i.i.i.i5.i.i, ptr %i.cr, align 1
  br label %_ZN11struct_pack6detail6packerINS0_13memory_writerE6personLb0EE13serialize_oneILm2ELm18446744073709551615ELm0ES3_EEvRKT2_.exit.i.i

bb.z:                                             ; preds = %bb.w
  store i64 %i.cs, ptr %i.cr, align 1
  br label %_ZN11struct_pack6detail6packerINS0_13memory_writerE6personLb0EE13serialize_oneILm2ELm18446744073709551615ELm0ES3_EEvRKT2_.exit.i.i

default.unreachable.i.i.i.i.i.i.i:                ; preds = %bb.w
  unreachable

_ZN11struct_pack6detail6packerINS0_13memory_writerE6personLb0EE13serialize_oneILm2ELm18446744073709551615ELm0ES3_EEvRKT2_.exit.i.i: ; preds = %bb.z, %bb.y, %bb.x
  %.sink8.i.i.i.i.i.i.i = phi i64 [ 8, %bb.z ], [ 4, %bb.y ], [ 2, %bb.x ]
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.sink8.i.i.i.i.i.i.i
  %i.cv = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.cw = icmp ult i64 %i.cs, 9223372036854775807
  call void @llvm.assume(i1 %i.cw)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cu, ptr align 1 %i.cv, i64 %i.cs, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67: ; preds = %bb.v, %_ZN11struct_pack6detail6packerINS0_13memory_writerE6personLb0EE13serialize_oneILm2ELm18446744073709551615ELm0ES3_EEvRKT2_.exit.i.i
  %.sroa.8.16.vec.extract = extractelement <2 x i64> %.sroa.8.0, i64 1
  %25 = add i64 %.sroa.8.16.vec.extract, 1
  call void @_ZdlPvm(ptr noundef nonnull %i.cd, i64 noundef %25) #20
  %i.cx = load i64, ptr %i.c, align 8, !tbaa !17, !noalias !140 ; 11 uses
  %i.cy = icmp ult i64 %i.cx, 256
  br i1 %i.cy, label %bb.aa, label %bb.ab, !prof !22

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67
  %i.cz = add nuw nsw i64 %i.cx, 5
  br label %bb.ac

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67
  %i.da = icmp ult i64 %i.cx, 65536               ; 2 uses
  %i.db = icmp ult i64 %i.cx, 4294967296          ; 2 uses
  %..i70 = select i1 %i.db, i64 8, i64 12
  %.15.i = select i1 %i.db, i8 16, i8 24
  %.sink.i71 = select i1 %i.da, i64 6, i64 %..i70
  %.sroa.1214.0.i = select i1 %i.da, i8 8, i8 %.15.i
  %i.dc = add i64 %i.cx, 1
  %i.dd = add i64 %i.dc, %.sink.i71
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.sroa.1214.1.i = phi i8 [ 0, %bb.aa ], [ %.sroa.1214.0.i, %bb.ab ] ; 3 uses
  %storemerge.i.i73 = phi i64 [ %i.cz, %bb.aa ], [ %i.dd, %bb.ab ]
  %i.de = add i64 %storemerge.i.i73, 4            ; 2 uses
  %i.df = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.de) #22
          to label %bb.ad unwind label %bb.bm, !noalias !141 ; 9 uses

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.df, i8 0, i64 %i.de, i1 false), !noalias !141
  %i.dg = and i8 %.sroa.1214.1.i, 24
  %i.dh = icmp eq i8 %i.dg, 0
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 4 ; 2 uses
  br i1 %i.dh, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store i32 -2052522522, ptr %i.df, align 1
  %i.dj = load i32, ptr %6, align 8
  store i32 %i.dj, ptr %i.di, align 1
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %.0.extract.trunc.i.i.i.i.i.i.i80 = trunc i64 %i.cx to i8
  store i8 %.0.extract.trunc.i.i.i.i.i.i.i80, ptr %i.dk, align 1
  %i.dl = getelementptr inbounds nuw i8, ptr %i.df, i64 9
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit

bb.af:                                            ; preds = %bb.ad
  store i32 -2052522521, ptr %i.df, align 1
  store i8 %.sroa.1214.1.i, ptr %i.di, align 1
  %i.dm = getelementptr inbounds nuw i8, ptr %i.df, i64 5
  %i.dn = load i32, ptr %6, align 8
  store i32 %i.dn, ptr %i.dm, align 1
  %i.do = getelementptr inbounds nuw i8, ptr %i.df, i64 9 ; 4 uses
  %i.dp = lshr i8 %.sroa.1214.1.i, 3
  switch i8 %i.dp, label %default.unreachable.i.i.i.i.i.i.i79 [
    i8 1, label %bb.ag
    i8 2, label %bb.ah
    i8 3, label %bb.ai
  ]

bb.ag:                                            ; preds = %bb.af
  %.0.extract.trunc6.i.i.i.i.i.i.i78 = trunc i64 %i.cx to i16
  store i16 %.0.extract.trunc6.i.i.i.i.i.i.i78, ptr %i.do, align 1
  br label %_ZN11struct_pack6detail6packerINS0_13memory_writerE6personLb0EE13serialize_oneILm2ELm18446744073709551615ELm0ES3_EEvRKT2_.exit.i.i75

bb.ah:                                            ; preds = %bb.af
  %.0.extract.trunc.i.i.i.i.i5.i.i77 = trunc i64 %i.cx to i32
  store i32 %.0.extract.trunc.i.i.i.i.i5.i.i77, ptr %i.do, align 1
  br label %_ZN11struct_pack6detail6packerINS0_13memory_writerE6personLb0EE13serialize_oneILm2ELm18446744073709551615ELm0ES3_EEvRKT2_.exit.i.i75

bb.ai:                                            ; preds = %bb.af
  store i64 %i.cx, ptr %i.do, align 1
  br label %_ZN11struct_pack6detail6packerINS0_13memory_writerE6personLb0EE13serialize_oneILm2ELm18446744073709551615ELm0ES3_EEvRKT2_.exit.i.i75

default.unreachable.i.i.i.i.i.i.i79:              ; preds = %bb.af
  unreachable

_ZN11struct_pack6detail6packerINS0_13memory_writerE6personLb0EE13serialize_oneILm2ELm18446744073709551615ELm0ES3_EEvRKT2_.exit.i.i75: ; preds = %bb.ai, %bb.ah, %bb.ag
  %.sink8.i.i.i.i.i.i.i76 = phi i64 [ 8, %bb.ai ], [ 4, %bb.ah ], [ 2, %bb.ag ]
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 %.sink8.i.i.i.i.i.i.i76
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZN11struct_pack6detail6packerINS0_13memory_writerE6personLb0EE13serialize_oneILm2ELm18446744073709551615ELm0ES3_EEvRKT2_.exit.i.i75, %bb.ae
  %.sink329 = phi ptr [ %i.dq, %_ZN11struct_pack6detail6packerINS0_13memory_writerE6personLb0EE13serialize_oneILm2ELm18446744073709551615ELm0ES3_EEvRKT2_.exit.i.i75 ], [ %i.dl, %bb.ae ]
  %i.dr = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.ds = icmp ult i64 %i.cx, 9223372036854775807
  call void @llvm.assume(i1 %i.ds)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sink329, ptr align 1 %i.dr, i64 %i.cx, i1 false)
  call void @_ZdaPv(ptr noundef nonnull %i.df) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !135, !alias.scope !142
  invoke void @_ZN11struct_pack24serialize_to_with_offsetILm0ETkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJ6personEEEvRT0_mDpRKT1_(ptr noundef nonnull align 8 dereferenceable(24) %10, i64 noundef 2, ptr noundef nonnull align 8 dereferenceable(40) %6)
          to label %_ZN11struct_pack21serialize_with_offsetITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJ6personEEET_mDpRKT0_.exit unwind label %bb.aj

bb.aj:                                            ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit
  %i.dt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.du = load ptr, ptr %10, align 8, !tbaa !20, !alias.scope !142 ; 2 uses
  %.not.i.i.i.i81 = icmp eq ptr %i.du, null
  br i1 %.not.i.i.i.i81, label %.body83, label %.body83.sink.split

_ZN11struct_pack21serialize_with_offsetITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJ6personEEET_mDpRKT0_.exit: ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !tbaa !135, !alias.scope !143
  invoke void @_ZN11struct_pack12serialize_toILm0ESt6vectorIcSaIcEEJ6personEEEvRT0_DpRKT1_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(40) %6)
          to label %_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJ6personEEET_DpRKT0_.exit89 unwind label %bb.ak

bb.ak:                                            ; preds = %_ZN11struct_pack21serialize_with_offsetITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJ6personEEET_mDpRKT0_.exit
  %i.dv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dw = load ptr, ptr %11, align 8, !tbaa !20, !alias.scope !143 ; 3 uses
  %.not.i.i.i.i85 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i.i85, label %.body87, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dx = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !21, !alias.scope !143
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dw to i64
  %i.eb = sub i64 %i.dz, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %i.dw, i64 noundef %i.eb) #20
  br label %.body87

_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJ6personEEET_DpRKT0_.exit89: ; preds = %_ZN11struct_pack21serialize_with_offsetITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJ6personEEET_mDpRKT0_.exit
  %i.ec = load ptr, ptr %11, align 8, !tbaa !20   ; 3 uses
  %.not.i.i.i90 = icmp eq ptr %i.ec, null
  br i1 %.not.i.i.i90, label %_ZNSt6vectorIcSaIcEED2Ev.exit91, label %bb.am

bb.am:                                            ; preds = %_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJ6personEEET_DpRKT0_.exit89
  %i.ed = ptrtoint ptr %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !21
  %i.eg = ptrtoint ptr %i.ef to i64
  %i.eh = sub i64 %i.eg, %i.ed
  call void @_ZdlPvm(ptr noundef nonnull %i.ec, i64 noundef %i.eh) #20
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit91

_ZNSt6vectorIcSaIcEED2Ev.exit91:                  ; preds = %_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJ6personEEET_DpRKT0_.exit89, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  %i.ei = load ptr, ptr %10, align 8, !tbaa !20   ; 3 uses
  %.not.i.i.i92 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i.i92, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit91
  %i.ej = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !21
  %i.el = ptrtoint ptr %i.ek to i64
  %i.em = ptrtoint ptr %i.ei to i64
  %i.en = sub i64 %i.el, %i.em
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef %i.en) #20
  br label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit91, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  store i32 21, ptr %12, align 8, !tbaa !15
  %i.eo = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 4 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 6 uses
  store ptr %i.ep, ptr %i.eo, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ep, ptr noundef nonnull align 1 dereferenceable(5) @.str.1, i64 5, i1 false)
  %i.eq = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 5, ptr %i.eq, align 8, !tbaa !17
  %i.er = getelementptr inbounds nuw i8, ptr %12, i64 29
  store i8 0, ptr %i.er, align 1, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false), !tbaa !135, !alias.scope !144
  invoke void @_ZN11struct_pack12serialize_toILm0ESt6vectorIcSaIcEEJiNSt7__cxx1112basic_stringIcSt11char_traitsIcES2_EEEEEvRT0_DpRKT1_(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.eo)
          to label %_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJiNSt7__cxx1112basic_stringIcSt11char_traitsIcES3_EEEEET_DpRKT0_.exit unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.es = landingpad { ptr, i32 }
          cleanup
  %i.et = load ptr, ptr %13, align 8, !tbaa !20, !alias.scope !144 ; 3 uses
  %.not.i.i.i.i102 = icmp eq ptr %i.et, null
  br i1 %.not.i.i.i.i102, label %.body104, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.eu = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !21, !alias.scope !144
  %i.ew = ptrtoint ptr %i.ev to i64
  %i.ex = ptrtoint ptr %i.et to i64
  %i.ey = sub i64 %i.ew, %i.ex
  call void @_ZdlPvm(ptr noundef nonnull %i.et, i64 noundef %i.ey) #20
  br label %.body104

_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJiNSt7__cxx1112basic_stringIcSt11char_traitsIcES3_EEEEET_DpRKT0_.exit: ; preds = %bb.ao
  %i.ez = load ptr, ptr %13, align 8, !tbaa !20   ; 3 uses
  %.not.i.i.i106 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i.i106, label %_ZNSt6vectorIcSaIcEED2Ev.exit107, label %bb.ar

bb.ar:                                            ; preds = %_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJiNSt7__cxx1112basic_stringIcSt11char_traitsIcES3_EEEEET_DpRKT0_.exit
  %i.fa = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !21
  %i.fc = ptrtoint ptr %i.fb to i64
  %i.fd = ptrtoint ptr %i.ez to i64
  %i.fe = sub i64 %i.fc, %i.fd
  call void @_ZdlPvm(ptr noundef nonnull %i.ez, i64 noundef %i.fe) #20
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit107

_ZNSt6vectorIcSaIcEED2Ev.exit107:                 ; preds = %_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJiNSt7__cxx1112basic_stringIcSt11char_traitsIcES3_EEEEET_DpRKT0_.exit, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  %i.ff = load ptr, ptr %i.eo, align 8, !tbaa !24 ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.ep
end_hunk_0
