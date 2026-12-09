Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/imgtool?download=true
inline.NumInlined: 9676
inline.NumDeleted: 2117
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 81
loop-unroll.NumUnrolled: 143
begin_hunk_0_@_Z7convertSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE:bb.a
  %i.afc = load i64, ptr %i.aes, align 8, !tbaa !52
  %i.afd = add i64 %i.afc, 1
  call void @_ZdlPvm(ptr noundef %i.afa, i64 noundef %i.afd) #38
  br label %_ZN4pbrt5ErrorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS8_S8_S8_S8_S8_S8_S8_EEEvPKcDpOT_.exit

bb.go:                                            ; preds = %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS8_S8_S8_S8_S8_S8_S8_EEES6_PKcDpOT_.exit.i
  %i.afe = landingpad { ptr, i32 }
          cleanup
  %i.aff = load ptr, ptr %18, align 8, !tbaa !54  ; 2 uses
  %i.afg = icmp eq ptr %i.aff, %i.aes
  br i1 %i.afg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i: ; preds = %bb.go
  %i.afh = load i64, ptr %i.aes, align 8, !tbaa !52
  %i.afi = add i64 %i.afh, 1
  call void @_ZdlPvm(ptr noundef %i.aff, i64 noundef %i.afi) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i: ; preds = %bb.go, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  br label %.body1101

_ZN4pbrt5ErrorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS8_S8_S8_S8_S8_S8_S8_EEEvPKcDpOT_.exit: ; preds = %bb.gn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1099
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  br label %.thread3128

bb.gp:                                            ; preds = %_ZN4pstd8optionalIN4pbrt7Bounds2IiEEEdeEv.exit, %_ZN4pstd8optionalIN4pbrt6Point2IiEEEdeEv.exit
  %.sroa.0.0.extract.trunc.i.i1106 = trunc i64 %spec.select to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i1107 = lshr i64 %spec.select, 32
  %.sroa.3.0.extract.trunc.i.i1108 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i1107 to i32 ; 2 uses
  %.sroa.speculated4.i.i1109 = call i32 @llvm.smin.i32(i32 %.sroa.0.0.extract.trunc.i.i1106, i32 0)
  %.sroa.speculated.i.i1110 = call i32 @llvm.smin.i32(i32 %.sroa.3.0.extract.trunc.i.i1108, i32 0)
  %.sroa.speculated4.i14.i1115 = call i32 @llvm.smax.i32(i32 %.sroa.0.0.extract.trunc.i.i1106, i32 0)
  %.sroa.speculated.i15.i1116 = call i32 @llvm.smax.i32(i32 %.sroa.3.0.extract.trunc.i.i1108, i32 0)
  %.not.i1121 = icmp sge i32 %.sroa.speculated4.i.i, %.sroa.speculated4.i.i1109
  %.not8.i1122 = icmp samesign ule i32 %.sroa.speculated4.i14.i, %.sroa.speculated4.i14.i1115
  %or.cond3154.not3173 = and i1 %.not.i1121, %.not8.i1122
  %.not9.i1123 = icmp sge i32 %.sroa.speculated.i.i, %.sroa.speculated.i.i1110
  %i.afj = icmp samesign ule i32 %.sroa.speculated.i15.i, %.sroa.speculated.i15.i1116
  %i.afk = and i1 %.not9.i1123, %i.afj
  %or.cond3159 = select i1 %or.cond3154.not3173, i1 %i.afk, i1 false
  br i1 %or.cond3159, label %_ZN4pstd8optionalIN4pbrt6Point2IiEEE5valueEv.exit.i.i1134, label %_ZN4pbrt6InsideIiEEbRKNS_7Bounds2IT_EES5_.exit1124.thread

_ZN4pbrt6InsideIiEEbRKNS_7Bounds2IT_EES5_.exit1124.thread: ; preds = %bb.gp
  %i.afl = getelementptr inbounds nuw i8, ptr %76, i64 12
  %i.afm = getelementptr inbounds nuw i8, ptr %76, i64 4
  %i.afn = getelementptr inbounds nuw i8, ptr %77, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37
  %i.afo = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 8 uses
  store ptr %i.afo, ptr %17, align 8, !tbaa !48, !alias.scope !1111
  %i.afp = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %i.afp, align 8, !tbaa !51, !alias.scope !1111
  store i8 0, ptr %i.afo, align 8, !tbaa !52, !alias.scope !1111
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRiS9_S9_S9_S9_S9_EEEvPS7_PKcOT_DpOT0_(ptr noundef nonnull align 8 %17, ptr noundef nonnull @.str.193, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 4 dereferenceable(4) %76, ptr noundef nonnull align 4 dereferenceable(4) %i.afm, ptr noundef nonnull align 4 dereferenceable(4) %i.adx, ptr noundef nonnull align 4 dereferenceable(4) %i.afl, ptr noundef nonnull align 4 dereferenceable(4) %77, ptr noundef nonnull align 4 dereferenceable(4) %i.afn)
          to label %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS8_S8_S8_S8_S8_EEES6_PKcDpOT_.exit.i unwind label %bb.gq

bb.gq:                                            ; preds = %_ZN4pbrt6InsideIiEEbRKNS_7Bounds2IT_EES5_.exit1124.thread
  %i.afq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afr = load ptr, ptr %17, align 8, !tbaa !54, !alias.scope !1111 ; 2 uses
  %i.afs = icmp eq ptr %i.afr, %i.afo
  br i1 %i.afs, label %.body1101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1125

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1125: ; preds = %bb.gq
  %i.aft = load i64, ptr %i.afo, align 8, !tbaa !52, !alias.scope !1111
  %i.afu = add i64 %i.aft, 1
  call void @_ZdlPvm(ptr noundef %i.afr, i64 noundef %i.afu) #38
  br label %.body1101

_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS8_S8_S8_S8_S8_EEES6_PKcDpOT_.exit.i: ; preds = %_ZN4pbrt6InsideIiEEbRKNS_7Bounds2IT_EES5_.exit1124.thread
  %i.afv = load ptr, ptr %17, align 8, !tbaa !54
  invoke void @_ZN4pbrt5ErrorEPKNS_7FileLocEPKc(ptr noundef null, ptr noundef %i.afv)
          to label %bb.gr unwind label %bb.gs

bb.gr:                                            ; preds = %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS8_S8_S8_S8_S8_EEES6_PKcDpOT_.exit.i
  %i.afw = load ptr, ptr %17, align 8, !tbaa !54  ; 2 uses
  %i.afx = icmp eq ptr %i.afw, %i.afo
  br i1 %i.afx, label %_ZN4pbrt5ErrorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS8_S8_S8_S8_S8_EEEvPKcDpOT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1129: ; preds = %bb.gr
  %i.afy = load i64, ptr %i.afo, align 8, !tbaa !52
  %i.afz = add i64 %i.afy, 1
  call void @_ZdlPvm(ptr noundef %i.afw, i64 noundef %i.afz) #38
  br label %_ZN4pbrt5ErrorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS8_S8_S8_S8_S8_EEEvPKcDpOT_.exit

bb.gs:                                            ; preds = %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS8_S8_S8_S8_S8_EEES6_PKcDpOT_.exit.i
  %i.aga = landingpad { ptr, i32 }
          cleanup
  %i.agb = load ptr, ptr %17, align 8, !tbaa !54  ; 2 uses
  %i.agc = icmp eq ptr %i.agb, %i.afo
  br i1 %i.agc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i: ; preds = %bb.gs
  %i.agd = load i64, ptr %i.afo, align 8, !tbaa !52
  %i.age = add i64 %i.agd, 1
  call void @_ZdlPvm(ptr noundef %i.agb, i64 noundef %i.age) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i: ; preds = %bb.gs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  br label %.body1101

_ZN4pbrt5ErrorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS8_S8_S8_S8_S8_EEEvPKcDpOT_.exit: ; preds = %bb.gr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1129
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  br label %.thread3128

_ZN4pstd8optionalIN4pbrt6Point2IiEEE5valueEv.exit.i.i1134: ; preds = %bb.gp
  store i64 %spec.select, ptr %i.xh, align 4
  store i8 1, ptr %i.wl, align 4, !tbaa !115
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.xf, ptr noundef nonnull align 8 dereferenceable(16) %76, i64 16, i1 false)
  store i8 1, ptr %i.wk, align 8, !tbaa !113
  br i1 %i.aec, label %bb.gt, label %bb.gu

bb.gt:                                            ; preds = %_ZN4pstd8optionalIN4pbrt6Point2IiEEE5valueEv.exit.i.i1134
  %.sroa.0181.0.copyload = load i64, ptr %i.xe, align 8 ; 2 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.0181.0.copyload to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i = lshr i64 %.sroa.0181.0.copyload, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.agf = sub nsw i32 %.sroa.speculated4.i.i, %.sroa.0.0.extract.trunc.i
  %i.agg = sub nsw i32 %.sroa.speculated.i.i, %.sroa.2.0.extract.trunc.i
  %.sroa.2.0.insert.ext.i = zext i32 %i.agg to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.agf to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  store i64 %.sroa.0.0.insert.insert.i, ptr %76, align 8
  %i.agh = sub nsw i32 %.sroa.speculated4.i14.i, %.sroa.0.0.extract.trunc.i
  %i.agi = sub nsw i32 %.sroa.speculated.i15.i, %.sroa.2.0.extract.trunc.i
  %.sroa.2.0.insert.ext.i1144 = zext i32 %i.agi to i64
  %.sroa.2.0.insert.shift.i1145 = shl nuw i64 %.sroa.2.0.insert.ext.i1144, 32
  %.sroa.0.0.insert.ext.i1146 = zext i32 %i.agh to i64
  %.sroa.0.0.insert.insert.i1147 = or disjoint i64 %.sroa.2.0.insert.shift.i1145, %.sroa.0.0.insert.ext.i1146
  store i64 %.sroa.0.0.insert.insert.i1147, ptr %i.adx, align 8
  br label %bb.gu

bb.gu:                                            ; preds = %bb.gt, %_ZN4pstd8optionalIN4pbrt6Point2IiEEE5valueEv.exit.i.i1134
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #37
  %i.agj = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #37
  invoke void @_ZNK4pbrt5Image4CropERKNS_7Bounds2IiEEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Image") align 8 %78, ptr noundef nonnull align 8 dereferenceable(152) %67, ptr noundef nonnull align 4 dereferenceable(16) %76, ptr %i.agj)
          to label %bb.gv unwind label %bb.gx

bb.gv:                                            ; preds = %bb.gu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %67, ptr noundef nonnull align 8 dereferenceable(152) %78, i64 12, i1 false)
  %i.agk = getelementptr inbounds nuw i8, ptr %78, i64 16
  %i.agl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_3pmr21polymorphic_allocatorIS6_EEEaSEOSA_(ptr noundef nonnull align 8 dereferenceable(32) %i.rk, ptr noundef nonnull align 8 dereferenceable(32) %i.agk)
          to label %.noexc1148 unwind label %bb.gy ; 0 uses

.noexc1148:                                       ; preds = %bb.gv
  %i.agm = getelementptr inbounds nuw i8, ptr %78, i64 48
  %i.agn = load i64, ptr %i.agm, align 8, !tbaa !81
  store i64 %i.agn, ptr %i.rw, align 8, !tbaa !81
  %i.ago = getelementptr inbounds nuw i8, ptr %78, i64 56
  %i.agp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorIhNS_3pmr21polymorphic_allocatorIhEEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ry, ptr noundef nonnull align 8 dereferenceable(32) %i.ago)
          to label %.noexc1149 unwind label %bb.gy ; 0 uses

.noexc1149:                                       ; preds = %.noexc1148
  %i.agq = getelementptr inbounds nuw i8, ptr %78, i64 88
  %i.agr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorIN4pbrt4HalfENS_3pmr21polymorphic_allocatorIS2_EEEaSEOS6_(ptr noundef nonnull align 8 dereferenceable(32) %i.sg, ptr noundef nonnull align 8 dereferenceable(32) %i.agq)
          to label %.noexc1150 unwind label %bb.gy ; 0 uses

.noexc1150:                                       ; preds = %.noexc1149
  %i.ags = getelementptr inbounds nuw i8, ptr %78, i64 120
  %i.agt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.sp, ptr noundef nonnull align 8 dereferenceable(32) %i.ags)
          to label %bb.gw unwind label %bb.gy     ; 0 uses

.thread3128:                                      ; preds = %_ZN4pbrt5ErrorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS8_S8_S8_S8_S8_S8_S8_EEEvPKcDpOT_.exit, %_ZN4pbrt5ErrorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS8_S8_S8_S8_S8_EEEvPKcDpOT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #37
  br label %bb.vo

bb.gw:                                            ; preds = %.noexc1150
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %78) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #37
  %.sroa.0.0.copyload.i1153 = load i64, ptr %i.adc, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #37
  br label %bb.ha

bb.gx:                                            ; preds = %bb.gu
  %i.agu = landingpad { ptr, i32 }
          cleanup
  br label %bb.gz

bb.gy:                                            ; preds = %.noexc1150, %.noexc1149, %.noexc1148, %bb.gv
  %i.agv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %78) #37
  br label %bb.gz

bb.gz:                                            ; preds = %bb.gy, %bb.gx
  %.pn648 = phi { ptr, i32 } [ %i.agv, %bb.gy ], [ %i.agu, %bb.gx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #37
  br label %.body1101

.body1101:                                        ; preds = %bb.gq, %bb.gm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1095, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1125, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i, %bb.gz
  %.pn650 = phi { ptr, i32 } [ %i.aga, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i ], [ %.pn648, %bb.gz ], [ %i.afq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1125 ], [ %i.aeu, %bb.gm ], [ %i.aeu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1095 ], [ %i.afe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i ], [ %i.afq, %bb.gq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058

bb.ha:                                            ; preds = %bb.gw, %bb.gl, %bb.gk
  %.sroa.18.1.in.in = phi i64 [ %.sroa.0.0.copyload.i1153, %bb.gw ], [ %.sroa.0.0.copyload.i, %bb.gl ], [ %.sroa.0.0.copyload.i, %bb.gk ] ; 11 uses
  %.sroa.0196.1 = trunc i64 %.sroa.18.1.in.in to i32 ; 12 uses
  %.sroa.18.1.in = lshr i64 %.sroa.18.1.in.in, 32 ; 11 uses
  %.sroa.18.1 = trunc nuw i64 %.sroa.18.1.in to i32 ; 5 uses
  %i.agw = load i64, ptr %i.ar, align 8, !tbaa !51
  %i.agx = icmp ne i64 %i.agw, 0
  %i.agy = zext i1 %i.agx to i32
  %i.agz = load float, ptr %i.y, align 4, !tbaa !72
  %i.aha = fcmp une float %i.agz, 1.000000e+00
  %i.ahb = zext i1 %i.aha to i32
  %i.ahc = add nuw nsw i32 %i.ahb, %i.agy
  %i.ahd = load float, ptr %i.z, align 4, !tbaa !72
  %i.ahe = fcmp une float %i.ahd, 1.000000e+00
  %i.ahf = zext i1 %i.ahe to i32
  %i.ahg = add nuw nsw i32 %i.ahc, %i.ahf
  %i.ahh = load i8, ptr %i.ac, align 1, !tbaa !290, !range !167, !noundef !168
  %i.ahi = zext nneg i8 %i.ahh to i32
  %i.ahj = add nuw nsw i32 %i.ahg, %i.ahi
  %i.ahk = load i8, ptr %i.af, align 1, !tbaa !290, !range !167, !noundef !168
  %i.ahl = zext nneg i8 %i.ahk to i32
  %i.ahm = add nuw nsw i32 %i.ahj, %i.ahl
  %i.ahn = load i8, ptr %i.x, align 1, !tbaa !290, !range !167, !noundef !168
  %i.aho = zext nneg i8 %i.ahn to i32
  %i.ahp = add nuw nsw i32 %i.ahm, %i.aho
  %i.ahq = icmp samesign ult i32 %i.ahp, 2
  %i.ahr = load i32, ptr %67, align 8
  %i.ahs = icmp eq i32 %i.ahr, 2
  %or.cond3161 = select i1 %i.ahq, i1 true, i1 %i.ahs
  br i1 %or.cond3161, label %bb.hg, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #37
  store i64 0, ptr %80, align 8, !tbaa !81
  invoke void @_ZNK4pbrt5Image15ConvertToFormatENS_11PixelFormatENS_13ColorEncodingE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Image") align 8 %79, ptr noundef nonnull align 8 dereferenceable(152) %67, i32 noundef 2, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %80)
          to label %bb.hc unwind label %bb.hd

bb.hc:                                            ; preds = %bb.hb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %67, ptr noundef nonnull align 8 dereferenceable(152) %79, i64 12, i1 false)
  %i.aht = getelementptr inbounds nuw i8, ptr %79, i64 16
  %i.ahu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_3pmr21polymorphic_allocatorIS6_EEEaSEOSA_(ptr noundef nonnull align 8 dereferenceable(32) %i.rk, ptr noundef nonnull align 8 dereferenceable(32) %i.aht)
          to label %.noexc1154 unwind label %bb.he ; 0 uses

.noexc1154:                                       ; preds = %bb.hc
  %i.ahv = getelementptr inbounds nuw i8, ptr %79, i64 48
  %i.ahw = load i64, ptr %i.ahv, align 8, !tbaa !81
  store i64 %i.ahw, ptr %i.rw, align 8, !tbaa !81
  %i.ahx = getelementptr inbounds nuw i8, ptr %79, i64 56
  %i.ahy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorIhNS_3pmr21polymorphic_allocatorIhEEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ry, ptr noundef nonnull align 8 dereferenceable(32) %i.ahx)
          to label %.noexc1155 unwind label %bb.he ; 0 uses

.noexc1155:                                       ; preds = %.noexc1154
  %i.ahz = getelementptr inbounds nuw i8, ptr %79, i64 88
  %i.aia = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorIN4pbrt4HalfENS_3pmr21polymorphic_allocatorIS2_EEEaSEOS6_(ptr noundef nonnull align 8 dereferenceable(32) %i.sg, ptr noundef nonnull align 8 dereferenceable(32) %i.ahz)
          to label %.noexc1156 unwind label %bb.he ; 0 uses

.noexc1156:                                       ; preds = %.noexc1155
  %i.aib = getelementptr inbounds nuw i8, ptr %79, i64 120
  %i.aic = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.sp, ptr noundef nonnull align 8 dereferenceable(32) %i.aib)
          to label %_ZN4pbrt5ImageaSEOS0_.exit1158 unwind label %bb.he ; 0 uses

_ZN4pbrt5ImageaSEOS0_.exit1158:                   ; preds = %.noexc1156
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %79) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #37
  br label %bb.hg

bb.hd:                                            ; preds = %bb.hb
  %i.aid = landingpad { ptr, i32 }
          cleanup
  br label %bb.hf

bb.he:                                            ; preds = %.noexc1156, %.noexc1155, %.noexc1154, %bb.hc
  %i.aie = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %79) #37
  br label %bb.hf

bb.hf:                                            ; preds = %bb.he, %bb.hd
  %.pn653 = phi { ptr, i32 } [ %i.aie, %bb.he ], [ %i.aid, %bb.hd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058

bb.hg:                                            ; preds = %_ZN4pbrt5ImageaSEOS0_.exit1158, %bb.ha
  %i.aif = load float, ptr %i.ai, align 4, !tbaa !72
  %i.aig = fcmp one float %i.aif, +inf
  %i.aih = icmp sgt i32 %.sroa.18.1, 0            ; 9 uses
  %or.cond4512 = select i1 %i.aig, i1 %i.aih, i1 false
  br i1 %or.cond4512, label %.preheader3259.lr.ph, label %.loopexit3261

.preheader3259.lr.ph:                             ; preds = %bb.hg
  %i.aii = icmp sgt i32 %.sroa.0196.1, 0
  %i.aij = icmp sgt i32 %i.ade, 0
  br i1 %i.aii, label %.preheader3259.preheader, label %.loopexit3261

.preheader3259.preheader:                         ; preds = %.preheader3259.lr.ph
  %wide.trip.count4623 = and i64 %.sroa.18.1.in.in, 2147483647
  %wide.trip.count = and i64 %.fr, 2147483647
  %wide.trip.count4618 = and i64 %.fr, 2147483647
  br label %.preheader3259

.preheader3259:                                   ; preds = %.preheader3259.preheader, %._crit_edge4334
  %indvars.iv4625 = phi i64 [ 0, %.preheader3259.preheader ], [ %indvars.iv.next4626, %._crit_edge4334 ] ; 6 uses
  %.sroa.22499.0.insert.shift = shl nuw nsw i64 %indvars.iv4625, 32
  %i.aik = trunc nuw nsw i64 %indvars.iv4625 to i32 ; 2 uses
  %i.ail = trunc nuw nsw i64 %indvars.iv4625 to i32 ; 2 uses
  br label %.preheader3255

.preheader3255:                                   ; preds = %.preheader3259, %.loopexit3251
  %indvars.iv4620 = phi i64 [ 0, %.preheader3259 ], [ %indvars.iv.next4621, %.loopexit3251 ] ; 6 uses
  br i1 %i.aij, label %.preheader.preheader.i.preheader, label %.loopexit3251

.preheader.preheader.i.preheader:                 ; preds = %.preheader3255
  %i.aim = trunc nuw nsw i64 %indvars.iv4620 to i32 ; 2 uses
  br label %.preheader.preheader.i

._crit_edge4334:                                  ; preds = %.loopexit3251
  %indvars.iv.next4626 = add nuw nsw i64 %indvars.iv4625, 1 ; 2 uses
  %exitcond4629.not = icmp eq i64 %indvars.iv.next4626, %.sroa.18.1.in
  br i1 %exitcond4629.not, label %.loopexit3261, label %.preheader3259, !llvm.loop !871

._crit_edge4329:                                  ; preds = %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit
  %i.ain = load float, ptr %i.ai, align 4, !tbaa !72 ; 2 uses
  %i.aio = fcmp ogt float %.sroa.speculated2507, %i.ain
  br i1 %i.aio, label %.preheader.preheader.i1624.lr.ph, label %.loopexit3251

.preheader.preheader.i:                           ; preds = %.preheader.preheader.i.preheader, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit
  %indvars.iv = phi i64 [ 0, %.preheader.preheader.i.preheader ], [ %indvars.iv.next, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit ] ; 4 uses
  %.04327 = phi float [ 0.000000e+00, %.preheader.preheader.i.preheader ], [ %.sroa.speculated2507, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit ] ; 2 uses
  %.sroa.04.0.copyload.i = load i64, ptr %i.adc, align 4 ; 4 uses
  %.sroa.0.0.extract.trunc.i1611 = trunc i64 %.sroa.04.0.copyload.i to i32 ; 4 uses
  %.sroa.9.0.extract.shift.i = lshr i64 %.sroa.04.0.copyload.i, 32
  %.sroa.9.0.extract.trunc.i = trunc nuw i64 %.sroa.9.0.extract.shift.i to i32
  %sext = shl i64 %.sroa.04.0.copyload.i, 32
  %i.aip = ashr exact i64 %sext, 32
  %i.aiq = icmp slt i64 %indvars.iv4620, %i.aip
  %i.air = add nsw i32 %.sroa.0.0.extract.trunc.i1611, -1
  %..i.i1613 = call i32 @llvm.smin.i32(i32 %i.aim, i32 %i.air)
  %.sroa.02544.0 = select i1 %i.aiq, i32 %i.aim, i32 %..i.i1613 ; 3 uses
  %i.ais = ashr i64 %.sroa.04.0.copyload.i, 32
  %i.ait = icmp slt i64 %indvars.iv4625, %i.ais
  %i.aiu = add nsw i32 %.sroa.9.0.extract.trunc.i, -1
  %..i.1.i = call i32 @llvm.smin.i32(i32 %i.aik, i32 %i.aiu)
  %.sroa.14.2 = select i1 %i.ait, i32 %i.aik, i32 %..i.1.i ; 3 uses
  %i.aiv = load i32, ptr %67, align 8, !tbaa !156
  switch i32 %i.aiv, label %.invoke5307 [
    i32 0, label %bb.hh
    i32 1, label %bb.hk
    i32 2, label %bb.ho
  ]

bb.hh:                                            ; preds = %.preheader.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #37
  %i.aiw = load i64, ptr %i.rp, align 8, !tbaa !144
  %i.aix = trunc i64 %i.aiw to i32
  %i.aiy = mul nsw i32 %.sroa.14.2, %.sroa.0.0.extract.trunc.i1611
  %i.aiz = add nsw i32 %i.aiy, %.sroa.02544.0
  %i.aja = mul nsw i32 %i.aiz, %i.aix
  %i.ajb = sext i32 %i.aja to i64
  %i.ajc = load ptr, ptr %i.sa, align 8, !tbaa !139
  %i.ajd = getelementptr i8, ptr %i.ajc, i64 %i.ajb
  %i.aje = getelementptr i8, ptr %i.ajd, i64 %indvars.iv ; 3 uses
  %i.ajf = load i64, ptr %i.rw, align 8, !tbaa !81 ; 2 uses
  %i.ajg = and i64 %i.ajf, 144115188075855871
  %i.ajh = inttoptr i64 %i.ajg to ptr             ; 2 uses
  %i.aji = lshr i64 %i.ajf, 57
  %i.ajj = trunc nuw nsw i64 %i.aji to i32
  switch i32 %i.ajj, label %bb.hj [
    i32 1, label %.lr.ph.i.i.i.i.i.i
    i32 2, label %bb.hi
  ]

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.hh
  %i.ajk = load i8, ptr %i.aje, align 1, !tbaa !52
  %i.ajl = uitofp i8 %i.ajk to float
  %i.ajm = fdiv float %i.ajl, 2.550000e+02
  store float %i.ajm, ptr %i.u, align 4, !tbaa !72
  br label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i

bb.hi:                                            ; preds = %bb.hh
  invoke void @_ZNK4pbrt17sRGBColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 1 dereferenceable(1) %i.ajh, ptr %i.aje, i64 1, ptr nonnull %i.u, i64 1)
          to label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i unwind label %.loopexit.split-lp3178.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hj:                                            ; preds = %bb.hh
  invoke void @_ZNK4pbrt18GammaColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 4 dereferenceable(5124) %i.ajh, ptr %i.aje, i64 1, ptr nonnull %i.u, i64 1)
          to label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i unwind label %.loopexit.split-lp3178.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i: ; preds = %bb.hj, %bb.hi, %.lr.ph.i.i.i.i.i.i
  %i.ajn = load float, ptr %i.u, align 4, !tbaa !72
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #37
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit

bb.hk:                                            ; preds = %.preheader.preheader.i
  %i.ajo = load i64, ptr %i.rp, align 8, !tbaa !144
  %i.ajp = trunc i64 %i.ajo to i32
  %i.ajq = mul nsw i32 %.sroa.14.2, %.sroa.0.0.extract.trunc.i1611
  %i.ajr = add nsw i32 %i.ajq, %.sroa.02544.0
  %i.ajs = mul nsw i32 %i.ajr, %i.ajp
  %i.ajt = sext i32 %i.ajs to i64
  %i.aju = load ptr, ptr %i.sj, align 8, !tbaa !133
  %i.ajv = getelementptr [2 x i8], ptr %i.aju, i64 %i.ajt
  %i.ajw = getelementptr [2 x i8], ptr %i.ajv, i64 %indvars.iv
  %i.ajx = load i16, ptr %i.ajw, align 2, !tbaa !179 ; 2 uses
  %i.ajy = zext i16 %i.ajx to i32
  %i.ajz = shl nuw nsw i32 %i.ajy, 13             ; 4 uses
end_hunk_0
begin_hunk_1_@_Z7convertSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE:bb.a
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1361

_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1361: ; preds = %bb.rz, %_ZNK4pbrt4HalfcvfEv.exit.i1348, %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1355
  %.0.i1339 = phi float [ %i.etv, %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1355 ], [ %i.euu, %_ZNK4pbrt4HalfcvfEv.exit.i1348 ], [ %i.eve, %bb.rz ]
  %i.evf = fmul float %i.esw, %.0.i1339
  %i.evg = trunc nuw nsw i64 %indvars.iv4669 to i32
  invoke void @_ZN4pbrt5Image10SetChannelENS_6Point2IiEEif(ptr noundef nonnull align 8 dereferenceable(152) %67, i64 %.sroa.02457.0.insert.insert, i32 noundef %i.evg, float noundef %i.evf)
          to label %bb.sa unwind label %.loopexit.split-lp3178.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.sa:                                            ; preds = %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1361
  %indvars.iv.next4670 = add nuw nsw i64 %indvars.iv4669, 1 ; 2 uses
  %exitcond4673.not = icmp eq i64 %indvars.iv.next4670, %wide.trip.count4672
  br i1 %exitcond4673.not, label %._crit_edge4459, label %.preheader.preheader.i2219, !llvm.loop !1088

.loopexit3220:                                    ; preds = %._crit_edge4461, %.preheader3218.lr.ph, %bb.rr
  %i.evh = load float, ptr %i.z, align 4, !tbaa !72
  %i.evi = fcmp une float %i.evh, 1.000000e+00
  %or.cond4516 = select i1 %i.evi, i1 %i.aih, i1 false
  br i1 %or.cond4516, label %.preheader3211.lr.ph, label %.loopexit3213

.preheader3211.lr.ph:                             ; preds = %.loopexit3220
  %i.evj = icmp slt i32 %.sroa.0196.1, 1
  %i.evk = icmp slt i32 %i.ade, 1
  %brmerge4519 = or i1 %i.evj, %i.evk
  br i1 %brmerge4519, label %.loopexit3213, label %.preheader3211.preheader

.preheader3211.preheader:                         ; preds = %.preheader3211.lr.ph
  %wide.trip.count4692 = and i64 %.sroa.18.1.in.in, 2147483647
  %wide.trip.count4687 = and i64 %.fr, 2147483647
  br label %.preheader3211

.preheader3211:                                   ; preds = %.preheader3211.preheader, %._crit_edge4468
  %indvars.iv4694 = phi i64 [ 0, %.preheader3211.preheader ], [ %indvars.iv.next4695, %._crit_edge4468 ] ; 4 uses
  %.sroa.22447.0.insert.shift = shl nuw nsw i64 %indvars.iv4694, 32
  %i.evl = trunc nuw nsw i64 %indvars.iv4694 to i32 ; 2 uses
  br label %.preheader3207

.preheader3207:                                   ; preds = %.preheader3211, %._crit_edge4466
  %indvars.iv4689 = phi i64 [ 0, %.preheader3211 ], [ %indvars.iv.next4690, %._crit_edge4466 ] ; 4 uses
  %.sroa.02446.0.insert.insert = or disjoint i64 %.sroa.22447.0.insert.shift, %indvars.iv4689
  %i.evm = trunc nuw nsw i64 %indvars.iv4689 to i32 ; 2 uses
  br label %.preheader.preheader.i2246

._crit_edge4468:                                  ; preds = %._crit_edge4466
  %indvars.iv.next4695 = add nuw nsw i64 %indvars.iv4694, 1 ; 2 uses
  %exitcond4698.not = icmp eq i64 %indvars.iv.next4695, %.sroa.18.1.in
  br i1 %exitcond4698.not, label %.loopexit3213, label %.preheader3211, !llvm.loop !1089

._crit_edge4466:                                  ; preds = %bb.sj
  %indvars.iv.next4690 = add nuw nsw i64 %indvars.iv4689, 1 ; 2 uses
  %exitcond4693.not = icmp eq i64 %indvars.iv.next4690, %wide.trip.count4692
  br i1 %exitcond4693.not, label %._crit_edge4468, label %.preheader3207, !llvm.loop !1090

.preheader.preheader.i2246:                       ; preds = %.preheader3207, %bb.sj
  %indvars.iv4684 = phi i64 [ 0, %.preheader3207 ], [ %indvars.iv.next4685, %bb.sj ] ; 5 uses
  %.sroa.04.0.copyload.i1363 = load i64, ptr %i.adc, align 4 ; 4 uses
  %.sroa.0.0.extract.trunc.i2240 = trunc i64 %.sroa.04.0.copyload.i1363 to i32 ; 4 uses
  %.sroa.9.0.extract.shift.i2241 = lshr i64 %.sroa.04.0.copyload.i1363, 32
  %.sroa.9.0.extract.trunc.i2242 = trunc nuw i64 %.sroa.9.0.extract.shift.i2241 to i32
  %sext5233 = shl i64 %.sroa.04.0.copyload.i1363, 32
  %i.evn = ashr exact i64 %sext5233, 32
  %i.evo = icmp slt i64 %indvars.iv4689, %i.evn
  %i.evp = add nsw i32 %.sroa.0.0.extract.trunc.i2240, -1
  %..i.i2249 = call i32 @llvm.smin.i32(i32 %i.evm, i32 %i.evp)
  %.sroa.02624.0 = select i1 %i.evo, i32 %i.evm, i32 %..i.i2249 ; 3 uses
  %i.evq = ashr i64 %.sroa.04.0.copyload.i1363, 32
  %i.evr = icmp slt i64 %indvars.iv4694, %i.evq
  %i.evs = add nsw i32 %.sroa.9.0.extract.trunc.i2242, -1
  %..i.1.i2255 = call i32 @llvm.smin.i32(i32 %i.evl, i32 %i.evs)
  %.sroa.142632.2 = select i1 %i.evr, i32 %i.evl, i32 %..i.1.i2255 ; 3 uses
  %i.evt = load i32, ptr %67, align 8, !tbaa !156
  switch i32 %i.evt, label %.invoke5307 [
    i32 0, label %bb.sb
    i32 1, label %bb.se
    i32 2, label %bb.si
  ]

bb.sb:                                            ; preds = %.preheader.preheader.i2246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #37
  %i.evu = load i64, ptr %i.rp, align 8, !tbaa !144
  %i.evv = trunc i64 %i.evu to i32
  %i.evw = mul nsw i32 %.sroa.142632.2, %.sroa.0.0.extract.trunc.i2240
  %i.evx = add nsw i32 %i.evw, %.sroa.02624.0
  %i.evy = mul nsw i32 %i.evx, %i.evv
  %i.evz = sext i32 %i.evy to i64
  %i.ewa = load ptr, ptr %i.sa, align 8, !tbaa !139
  %i.ewb = getelementptr i8, ptr %i.ewa, i64 %i.evz
  %i.ewc = getelementptr i8, ptr %i.ewb, i64 %indvars.iv4684 ; 3 uses
  %i.ewd = load i64, ptr %i.rw, align 8, !tbaa !81 ; 2 uses
  %i.ewe = and i64 %i.ewd, 144115188075855871
  %i.ewf = inttoptr i64 %i.ewe to ptr             ; 2 uses
  %i.ewg = lshr i64 %i.ewd, 57
  %i.ewh = trunc nuw nsw i64 %i.ewg to i32
  switch i32 %i.ewh, label %bb.sd [
    i32 1, label %.lr.ph.i.i.i.i.i.i1381
    i32 2, label %bb.sc
  ]

.lr.ph.i.i.i.i.i.i1381:                           ; preds = %bb.sb
  %i.ewi = load i8, ptr %i.ewc, align 1, !tbaa !52
  %i.ewj = uitofp i8 %i.ewi to float
  %i.ewk = fdiv float %i.ewj, 2.550000e+02
  store float %i.ewk, ptr %i.g, align 4, !tbaa !72
  br label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1380

bb.sc:                                            ; preds = %bb.sb
  invoke void @_ZNK4pbrt17sRGBColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 1 dereferenceable(1) %i.ewf, ptr %i.ewc, i64 1, ptr nonnull %i.g, i64 1)
          to label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1380 unwind label %.loopexit.split-lp3178.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.sd:                                            ; preds = %bb.sb
  invoke void @_ZNK4pbrt18GammaColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 4 dereferenceable(5124) %i.ewf, ptr %i.ewc, i64 1, ptr nonnull %i.g, i64 1)
          to label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1380 unwind label %.loopexit.split-lp3178.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1380: ; preds = %bb.sd, %bb.sc, %.lr.ph.i.i.i.i.i.i1381
  %i.ewl = load float, ptr %i.g, align 4, !tbaa !72
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #37
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1386

bb.se:                                            ; preds = %.preheader.preheader.i2246
  %i.ewm = load i64, ptr %i.rp, align 8, !tbaa !144
  %i.ewn = trunc i64 %i.ewm to i32
  %i.ewo = mul nsw i32 %.sroa.142632.2, %.sroa.0.0.extract.trunc.i2240
  %i.ewp = add nsw i32 %i.ewo, %.sroa.02624.0
  %i.ewq = mul nsw i32 %i.ewp, %i.ewn
  %i.ewr = sext i32 %i.ewq to i64
  %i.ews = load ptr, ptr %i.sj, align 8, !tbaa !133
  %i.ewt = getelementptr [2 x i8], ptr %i.ews, i64 %i.ewr
  %i.ewu = getelementptr [2 x i8], ptr %i.ewt, i64 %indvars.iv4684
  %i.ewv = load i16, ptr %i.ewu, align 2, !tbaa !179 ; 2 uses
  %i.eww = zext i16 %i.ewv to i32
  %i.ewx = shl nuw nsw i32 %i.eww, 13             ; 4 uses
  %i.ewy = and i32 %i.ewx, 260046848              ; 2 uses
  %i.ewz = icmp eq i32 %i.ewy, 260046848
  br i1 %i.ewz, label %bb.sf, label %bb.sg

bb.sf:                                            ; preds = %bb.se
  %i.exa = or i32 %i.ewx, 1879048192
  br label %_ZNK4pbrt4HalfcvfEv.exit.i1373

bb.sg:                                            ; preds = %bb.se
  %i.exb = and i32 %i.ewx, 268427264
  %i.exc = add nuw nsw i32 %i.exb, 939524096
  %i.exd = icmp eq i32 %i.ewy, 0
  br i1 %i.exd, label %bb.sh, label %_ZNK4pbrt4HalfcvfEv.exit.i1373

bb.sh:                                            ; preds = %bb.sg
  %i.exe = or i32 %i.ewx, 947912704
  %i.exf = bitcast i32 %i.exe to float
  %i.exg = fadd float %i.exf, f0xB8800000
  %i.exh = bitcast float %i.exg to i32
  br label %_ZNK4pbrt4HalfcvfEv.exit.i1373

_ZNK4pbrt4HalfcvfEv.exit.i1373:                   ; preds = %bb.sh, %bb.sg, %bb.sf
  %.sroa.0.0.i.i1374 = phi i32 [ %i.exa, %bb.sf ], [ %i.exh, %bb.sh ], [ %i.exc, %bb.sg ]
  %.signext.i.i1375 = sext i16 %i.ewv to i32
  %i.exi = and i32 %.signext.i.i1375, -2147483648
  %i.exj = or i32 %.sroa.0.0.i.i1374, %i.exi
  %i.exk = bitcast i32 %i.exj to float
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1386

bb.si:                                            ; preds = %.preheader.preheader.i2246
  %i.exl = load i64, ptr %i.rp, align 8, !tbaa !144
  %i.exm = trunc i64 %i.exl to i32
  %i.exn = mul nsw i32 %.sroa.142632.2, %.sroa.0.0.extract.trunc.i2240
  %i.exo = add nsw i32 %i.exn, %.sroa.02624.0
  %i.exp = mul nsw i32 %i.exo, %i.exm
  %i.exq = sext i32 %i.exp to i64
  %i.exr = load ptr, ptr %i.ss, align 8, !tbaa !124
  %i.exs = getelementptr [4 x i8], ptr %i.exr, i64 %i.exq
  %i.ext = getelementptr [4 x i8], ptr %i.exs, i64 %indvars.iv4684
  %i.exu = load float, ptr %i.ext, align 4, !tbaa !72
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1386

_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1386: ; preds = %bb.si, %_ZNK4pbrt4HalfcvfEv.exit.i1373, %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1380
  %.0.i1364 = phi float [ %i.ewl, %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1380 ], [ %i.exk, %_ZNK4pbrt4HalfcvfEv.exit.i1373 ], [ %i.exu, %bb.si ] ; 2 uses
  %i.exv = fcmp ogt float %.0.i1364, 0.000000e+00
  %.sroa.speculated2449 = select i1 %i.exv, float %.0.i1364, float 0.000000e+00
  %i.exw = load float, ptr %i.z, align 4, !tbaa !72
  %i.exx = call noundef float @powf(float noundef %.sroa.speculated2449, float noundef %i.exw) #37
  %i.exy = trunc nuw nsw i64 %indvars.iv4684 to i32
  invoke void @_ZN4pbrt5Image10SetChannelENS_6Point2IiEEif(ptr noundef nonnull align 8 dereferenceable(152) %67, i64 %.sroa.02446.0.insert.insert, i32 noundef %i.exy, float noundef %i.exx)
          to label %bb.sj unwind label %.loopexit.split-lp3178.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.sj:                                            ; preds = %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1386
  %indvars.iv.next4685 = add nuw nsw i64 %indvars.iv4684, 1 ; 2 uses
  %exitcond4688.not = icmp eq i64 %indvars.iv.next4685, %wide.trip.count4687
  br i1 %exitcond4688.not, label %._crit_edge4466, label %.preheader.preheader.i2246, !llvm.loop !1091

.loopexit3213:                                    ; preds = %._crit_edge4468, %.preheader3211.lr.ph, %.loopexit3220
  %i.exz = load i8, ptr %i.ac, align 1, !tbaa !290, !range !167, !noundef !168
  %i.eya = trunc nuw i8 %i.exz to i1
  %or.cond4520 = select i1 %i.eya, i1 %i.aih, i1 false
  br i1 %or.cond4520, label %.preheader3204.lr.ph, label %.loopexit3206

.preheader3204.lr.ph:                             ; preds = %.loopexit3213
  %i.eyb = icmp sgt i32 %.sroa.0196.1, 0
  %i.eyc = getelementptr inbounds nuw i8, ptr %91, i64 40 ; 3 uses
  %i.eyd = getelementptr inbounds nuw i8, ptr %91, i64 8 ; 2 uses
  %i.eye = getelementptr inbounds nuw i8, ptr %91, i64 16
  %i.eyf = getelementptr inbounds nuw i8, ptr %91, i64 32 ; 2 uses
  br i1 %i.eyb, label %.preheader3204.preheader, label %.loopexit3206

.preheader3204.preheader:                         ; preds = %.preheader3204.lr.ph
  %98 = icmp sgt i32 %i.ade, 0
  %wide.trip.count4712 = and i64 %.sroa.18.1.in.in, 2147483647 ; 2 uses
  br i1 %98, label %.preheader3204.a, label %.preheader3204

.preheader3204.a:                                 ; preds = %.preheader3204.preheader
  %wide.trip.count4707.us = and i64 %.fr, 2147483647
  br label %.lr.ph4475.split.us.preheader

.lr.ph4475.split.us.preheader:                    ; preds = %._crit_edge4473.us, %.preheader3204.a
  %indvars.iv4714.us = phi i64 [ 0, %.preheader3204.a ], [ %indvars.iv.next4710, %._crit_edge4473.us ] ; 4 uses
  %.sroa.22443.0.insert.shift.us = shl nuw nsw i64 %indvars.iv4714.us, 32
  %i.eyg = trunc nuw nsw i64 %indvars.iv4714.us to i32 ; 2 uses
  br label %.lr.ph4475.split.us

.lr.ph4475.split.us:                              ; preds = %.lr.ph4475.split.us.preheader, %bb.sw
  %indvars.iv4709 = phi i64 [ 0, %.lr.ph4475.split.us.preheader ], [ %indvars.iv.next4705, %bb.sw ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #37
  %.sroa.02442.0.insert.insert.us = or disjoint i64 %.sroa.22443.0.insert.shift.us, %indvars.iv4709 ; 2 uses
  invoke void @_ZNK4pbrt5Image11GetChannelsENS_6Point2IiEENS_10WrapMode2DE(ptr dead_on_unwind nonnull writable sret(%"struct.pbrt::ImageChannelValues") align 8 %91, ptr noundef nonnull align 8 dereferenceable(152) %67, i64 %.sroa.02442.0.insert.insert.us, i64 4294967297)
          to label %bb.sk unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.sk:                                            ; preds = %.lr.ph4475.split.us
  %i.eyh = load i64, ptr %i.eyc, align 8, !tbaa !199 ; 5 uses
  %.not.i1389.us = icmp eq i64 %i.eyh, 0
  %.pre4772 = load ptr, ptr %i.eyd, align 8, !tbaa !198 ; 4 uses
  br i1 %.not.i1389.us, label %.loopexit3203.us, label %.lr.ph.i1390.us

.lr.ph.i1390.us:                                  ; preds = %bb.sk
  %.not.i.i.i1391.us = icmp eq ptr %.pre4772, null
  %i.eyi = select i1 %.not.i.i.i1391.us, ptr %i.eye, ptr %.pre4772 ; 9 uses
  %xtraiter7542 = and i64 %i.eyh, 7               ; 3 uses
  %i.eyj = icmp ult i64 %i.eyh, 8
  br i1 %i.eyj, label %.epil.preheader, label %.lr.ph.i1390.us.new

.lr.ph.i1390.us.new:                              ; preds = %.lr.ph.i1390.us
  %unroll_iter = and i64 %i.eyh, -8
  br label %bb.sl

bb.sl:                                            ; preds = %bb.sl, %.lr.ph.i1390.us.new
  %indvars.iv.i1392.us = phi i64 [ 0, %.lr.ph.i1390.us.new ], [ %indvars.iv.next.i1394.us.7, %bb.sl ] ; 9 uses
  %.057.i1393.us = phi float [ 0.000000e+00, %.lr.ph.i1390.us.new ], [ %i.ezo, %bb.sl ]
  %niter = phi i64 [ 0, %.lr.ph.i1390.us.new ], [ %niter.next.7, %bb.sl ]
  %i.eyk = getelementptr inbounds nuw [4 x i8], ptr %i.eyi, i64 %indvars.iv.i1392.us
  %i.eyl = load float, ptr %i.eyk, align 4, !tbaa !72
  %i.eym = fadd float %.057.i1393.us, %i.eyl
  %i.eyn = getelementptr inbounds nuw [4 x i8], ptr %i.eyi, i64 %indvars.iv.i1392.us
  %i.eyo = getelementptr inbounds nuw i8, ptr %i.eyn, i64 4
  %i.eyp = load float, ptr %i.eyo, align 4, !tbaa !72
  %i.eyq = fadd float %i.eym, %i.eyp
  %i.eyr = getelementptr inbounds nuw [4 x i8], ptr %i.eyi, i64 %indvars.iv.i1392.us
  %i.eys = getelementptr inbounds nuw i8, ptr %i.eyr, i64 8
  %i.eyt = load float, ptr %i.eys, align 4, !tbaa !72
  %i.eyu = fadd float %i.eyq, %i.eyt
  %i.eyv = getelementptr inbounds nuw [4 x i8], ptr %i.eyi, i64 %indvars.iv.i1392.us
  %i.eyw = getelementptr inbounds nuw i8, ptr %i.eyv, i64 12
  %i.eyx = load float, ptr %i.eyw, align 4, !tbaa !72
  %i.eyy = fadd float %i.eyu, %i.eyx
  %i.eyz = getelementptr inbounds nuw [4 x i8], ptr %i.eyi, i64 %indvars.iv.i1392.us
  %i.eza = getelementptr inbounds nuw i8, ptr %i.eyz, i64 16
  %i.ezb = load float, ptr %i.eza, align 4, !tbaa !72
  %i.ezc = fadd float %i.eyy, %i.ezb
  %i.ezd = getelementptr inbounds nuw [4 x i8], ptr %i.eyi, i64 %indvars.iv.i1392.us
  %i.eze = getelementptr inbounds nuw i8, ptr %i.ezd, i64 20
  %i.ezf = load float, ptr %i.eze, align 4, !tbaa !72
  %i.ezg = fadd float %i.ezc, %i.ezf
  %i.ezh = getelementptr inbounds nuw [4 x i8], ptr %i.eyi, i64 %indvars.iv.i1392.us
  %i.ezi = getelementptr inbounds nuw i8, ptr %i.ezh, i64 24
  %i.ezj = load float, ptr %i.ezi, align 4, !tbaa !72
  %i.ezk = fadd float %i.ezg, %i.ezj
  %i.ezl = getelementptr inbounds nuw [4 x i8], ptr %i.eyi, i64 %indvars.iv.i1392.us
  %i.ezm = getelementptr inbounds nuw i8, ptr %i.ezl, i64 28
  %i.ezn = load float, ptr %i.ezm, align 4, !tbaa !72
  %i.ezo = fadd float %i.ezk, %i.ezn              ; 3 uses
  %indvars.iv.next.i1394.us.7 = add nuw nsw i64 %indvars.iv.i1392.us, 8 ; 2 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit3203.us.loopexit.unr-lcssa, label %bb.sl, !llvm.loop !19

.loopexit3203.us.loopexit.unr-lcssa:              ; preds = %bb.sl
  %lcmp.mod7543.not = icmp eq i64 %xtraiter7542, 0
  br i1 %lcmp.mod7543.not, label %.loopexit3203.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit3203.us.loopexit.unr-lcssa, %.lr.ph.i1390.us
  %indvars.iv.i1392.us.epil.init = phi i64 [ 0, %.lr.ph.i1390.us ], [ %indvars.iv.next.i1394.us.7, %.loopexit3203.us.loopexit.unr-lcssa ]
  %.057.i1393.us.epil.init = phi float [ 0.000000e+00, %.lr.ph.i1390.us ], [ %i.ezo, %.loopexit3203.us.loopexit.unr-lcssa ]
  %lcmp.mod7545 = icmp ne i64 %xtraiter7542, 0
  call void @llvm.assume(i1 %lcmp.mod7545)
  br label %bb.sm

bb.sm:                                            ; preds = %bb.sm, %.epil.preheader
  %indvars.iv.i1392.us.epil = phi i64 [ %indvars.iv.i1392.us.epil.init, %.epil.preheader ], [ %indvars.iv.next.i1394.us.epil, %bb.sm ] ; 2 uses
  %.057.i1393.us.epil = phi float [ %.057.i1393.us.epil.init, %.epil.preheader ], [ %i.ezr, %bb.sm ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.sm ]
  %i.ezp = getelementptr inbounds nuw [4 x i8], ptr %i.eyi, i64 %indvars.iv.i1392.us.epil
  %i.ezq = load float, ptr %i.ezp, align 4, !tbaa !72
  %i.ezr = fadd float %.057.i1393.us.epil, %i.ezq ; 2 uses
  %indvars.iv.next.i1394.us.epil = add nuw nsw i64 %indvars.iv.i1392.us.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter7542
  br i1 %epil.iter.cmp.not, label %.loopexit3203.us, label %bb.sm, !llvm.loop !1092

.loopexit3203.us:                                 ; preds = %.loopexit3203.us.loopexit.unr-lcssa, %bb.sm, %bb.sk
  %.05.lcssa.i1397.us = phi float [ 0.000000e+00, %bb.sk ], [ %i.ezo, %.loopexit3203.us.loopexit.unr-lcssa ], [ %i.ezr, %bb.sm ]
  %i.ezs = uitofp nneg i64 %i.eyh to float
  %i.ezt = fdiv float %.05.lcssa.i1397.us, %i.ezs ; 2 uses
  store i64 0, ptr %i.eyc, align 8, !tbaa !199
  %.not.i.i.i.i1399.us = icmp eq ptr %.pre4772, null
  br i1 %.not.i.i.i.i1399.us, label %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit1400.us, label %bb.sn

bb.sn:                                            ; preds = %.loopexit3203.us
  %i.ezu = load i64, ptr %i.eyf, align 8, !tbaa !200
  %i.ezv = shl i64 %i.ezu, 2
  %i.ezw = load ptr, ptr %91, align 8, !tbaa !126 ; 2 uses
  %i.ezx = load ptr, ptr %i.ezw, align 8, !tbaa !128
  %i.ezy = getelementptr inbounds nuw i8, ptr %i.ezx, i64 24
  %i.ezz = load ptr, ptr %i.ezy, align 8
  invoke void %i.ezz(ptr noundef nonnull align 8 dereferenceable(8) %i.ezw, ptr noundef nonnull %.pre4772, i64 noundef %i.ezv, i64 noundef 4)
          to label %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit1400.us unwind label %.split4479.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8

_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit1400.us: ; preds = %bb.sn, %.loopexit3203.us
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #37
  %i.faa = load float, ptr %i.ad, align 4, !tbaa !72 ; 2 uses
  %i.fab = fmul float %i.faa, %i.faa
  %i.fac = fdiv float %i.ezt, %i.fab
  %i.fad = fadd float %i.fac, 1.000000e+00
  %i.fae = fadd float %i.ezt, 1.000000e+00
  %i.faf = fdiv float %i.fad, %i.fae
  %i.fag = trunc nuw nsw i64 %indvars.iv4709 to i32 ; 2 uses
  br label %.preheader.preheader.i2273.us

.preheader.preheader.i2273.us:                    ; preds = %99, %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit1400.us
  %indvars.iv4704 = phi i64 [ 0, %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit1400.us ], [ %indvars.iv.next4705.us, %99 ] ; 5 uses
  %.sroa.04.0.copyload.i1402.us = load i64, ptr %i.adc, align 4 ; 4 uses
  %.sroa.0.0.extract.trunc.i2267.us = trunc i64 %.sroa.04.0.copyload.i1402.us to i32 ; 4 uses
  %.sroa.9.0.extract.shift.i2268.us = lshr i64 %.sroa.04.0.copyload.i1402.us, 32
  %.sroa.9.0.extract.trunc.i2269.us = trunc nuw i64 %.sroa.9.0.extract.shift.i2268.us to i32
  %sext5235 = shl i64 %.sroa.04.0.copyload.i1402.us, 32
  %i.fah = ashr exact i64 %sext5235, 32
  %i.fai = icmp slt i64 %indvars.iv4709, %i.fah
  %i.faj = add nsw i32 %.sroa.0.0.extract.trunc.i2267.us, -1
  %..i.i2276.us = call i32 @llvm.smin.i32(i32 %i.fag, i32 %i.faj)
  %.sroa.02643.0.us = select i1 %i.fai, i32 %i.fag, i32 %..i.i2276.us ; 3 uses
  %i.fak = ashr i64 %.sroa.04.0.copyload.i1402.us, 32
  %i.fal = icmp slt i64 %indvars.iv4714.us, %i.fak
  %i.fam = add nsw i32 %.sroa.9.0.extract.trunc.i2269.us, -1
  %..i.1.i2282.us = call i32 @llvm.smin.i32(i32 %i.eyg, i32 %i.fam)
  %.sroa.142651.2.us = select i1 %i.fal, i32 %i.eyg, i32 %..i.1.i2282.us ; 3 uses
  %i.fan = load i32, ptr %67, align 8, !tbaa !156
  switch i32 %i.fan, label %.invoke5307 [
    i32 0, label %bb.st
    i32 1, label %bb.sp
    i32 2, label %bb.so
  ]

bb.so:                                            ; preds = %.preheader.preheader.i2273.us
  %i.fao = load i64, ptr %i.rp, align 8, !tbaa !144
  %i.fap = trunc i64 %i.fao to i32
  %i.faq = mul nsw i32 %.sroa.142651.2.us, %.sroa.0.0.extract.trunc.i2267.us
  %i.far = add nsw i32 %i.faq, %.sroa.02643.0.us
  %i.fas = mul nsw i32 %i.far, %i.fap
  %i.fat = sext i32 %i.fas to i64
  %i.fau = load ptr, ptr %i.ss, align 8, !tbaa !124
  %i.fav = getelementptr [4 x i8], ptr %i.fau, i64 %i.fat
  %i.faw = getelementptr [4 x i8], ptr %i.fav, i64 %indvars.iv4704
  %i.fax = load float, ptr %i.faw, align 4, !tbaa !72
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1425.us

bb.sp:                                            ; preds = %.preheader.preheader.i2273.us
  %i.fay = load i64, ptr %i.rp, align 8, !tbaa !144
  %i.faz = trunc i64 %i.fay to i32
  %i.fba = mul nsw i32 %.sroa.142651.2.us, %.sroa.0.0.extract.trunc.i2267.us
  %i.fbb = add nsw i32 %i.fba, %.sroa.02643.0.us
  %i.fbc = mul nsw i32 %i.fbb, %i.faz
  %i.fbd = sext i32 %i.fbc to i64
  %i.fbe = load ptr, ptr %i.sj, align 8, !tbaa !133
  %i.fbf = getelementptr [2 x i8], ptr %i.fbe, i64 %i.fbd
  %i.fbg = getelementptr [2 x i8], ptr %i.fbf, i64 %indvars.iv4704
  %i.fbh = load i16, ptr %i.fbg, align 2, !tbaa !179 ; 2 uses
  %i.fbi = zext i16 %i.fbh to i32
  %i.fbj = shl nuw nsw i32 %i.fbi, 13             ; 4 uses
  %i.fbk = and i32 %i.fbj, 260046848              ; 2 uses
  %i.fbl = icmp eq i32 %i.fbk, 260046848
  br i1 %i.fbl, label %bb.ss, label %bb.sq

bb.sq:                                            ; preds = %bb.sp
  %i.fbm = and i32 %i.fbj, 268427264
  %i.fbn = add nuw nsw i32 %i.fbm, 939524096
  %i.fbo = icmp eq i32 %i.fbk, 0
  br i1 %i.fbo, label %bb.sr, label %_ZNK4pbrt4HalfcvfEv.exit.i1412.us

bb.sr:                                            ; preds = %bb.sq
  %i.fbp = or i32 %i.fbj, 947912704
  %i.fbq = bitcast i32 %i.fbp to float
  %i.fbr = fadd float %i.fbq, f0xB8800000
  %i.fbs = bitcast float %i.fbr to i32
  br label %_ZNK4pbrt4HalfcvfEv.exit.i1412.us

bb.ss:                                            ; preds = %bb.sp
  %i.fbt = or i32 %i.fbj, 1879048192
  br label %_ZNK4pbrt4HalfcvfEv.exit.i1412.us

_ZNK4pbrt4HalfcvfEv.exit.i1412.us:                ; preds = %bb.ss, %bb.sr, %bb.sq
  %.sroa.0.0.i.i1413.us = phi i32 [ %i.fbt, %bb.ss ], [ %i.fbs, %bb.sr ], [ %i.fbn, %bb.sq ]
  %.signext.i.i1414.us = sext i16 %i.fbh to i32
  %i.fbu = and i32 %.signext.i.i1414.us, -2147483648
  %i.fbv = or i32 %.sroa.0.0.i.i1413.us, %i.fbu
  %i.fbw = bitcast i32 %i.fbv to float
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1425.us

bb.st:                                            ; preds = %.preheader.preheader.i2273.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #37
  %i.fbx = load i64, ptr %i.rp, align 8, !tbaa !144
  %i.fby = trunc i64 %i.fbx to i32
  %i.fbz = mul nsw i32 %.sroa.142651.2.us, %.sroa.0.0.extract.trunc.i2267.us
  %i.fca = add nsw i32 %i.fbz, %.sroa.02643.0.us
  %i.fcb = mul nsw i32 %i.fca, %i.fby
  %i.fcc = sext i32 %i.fcb to i64
  %i.fcd = load ptr, ptr %i.sa, align 8, !tbaa !139
  %i.fce = getelementptr i8, ptr %i.fcd, i64 %i.fcc
  %i.fcf = getelementptr i8, ptr %i.fce, i64 %indvars.iv4704 ; 3 uses
  %i.fcg = load i64, ptr %i.rw, align 8, !tbaa !81 ; 2 uses
  %i.fch = and i64 %i.fcg, 144115188075855871
  %i.fci = inttoptr i64 %i.fch to ptr             ; 2 uses
  %i.fcj = lshr i64 %i.fcg, 57
  %i.fck = trunc nuw nsw i64 %i.fcj to i32
  switch i32 %i.fck, label %bb.sv [
    i32 1, label %.lr.ph.i.i.i.i.i.i1420.us
    i32 2, label %bb.su
  ]

bb.su:                                            ; preds = %bb.st
  invoke void @_ZNK4pbrt17sRGBColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 1 dereferenceable(1) %i.fci, ptr %i.fcf, i64 1, ptr nonnull %i.f, i64 1)
          to label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1419.us unwind label %.loopexit.split-lp3178.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.i.i.i.i.i.i1420.us:                        ; preds = %bb.st
  %i.fcl = load i8, ptr %i.fcf, align 1, !tbaa !52
  %i.fcm = uitofp i8 %i.fcl to float
  %i.fcn = fdiv float %i.fcm, 2.550000e+02
  store float %i.fcn, ptr %i.f, align 4, !tbaa !72
  br label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1419.us

bb.sv:                                            ; preds = %bb.st
  invoke void @_ZNK4pbrt18GammaColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 4 dereferenceable(5124) %i.fci, ptr %i.fcf, i64 1, ptr nonnull %i.f, i64 1)
          to label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1419.us unwind label %.loopexit.split-lp3178.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1419.us: ; preds = %bb.sv, %.lr.ph.i.i.i.i.i.i1420.us, %bb.su
  %i.fco = load float, ptr %i.f, align 4, !tbaa !72
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #37
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1425.us

_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1425.us: ; preds = %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1419.us, %_ZNK4pbrt4HalfcvfEv.exit.i1412.us, %bb.so
  %.0.i1403.us = phi float [ %i.fco, %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1419.us ], [ %i.fbw, %_ZNK4pbrt4HalfcvfEv.exit.i1412.us ], [ %i.fax, %bb.so ]
  %i.fcp = fmul float %i.faf, %.0.i1403.us
  %i.fcq = trunc nuw nsw i64 %indvars.iv4704 to i32
  invoke void @_ZN4pbrt5Image10SetChannelENS_6Point2IiEEif(ptr noundef nonnull align 8 dereferenceable(152) %67, i64 %.sroa.02442.0.insert.insert.us, i32 noundef %i.fcq, float noundef %i.fcp)
          to label %99 unwind label %.loopexit.split-lp3178.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

99:                                               ; preds = %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1425.us
  %indvars.iv.next4705.us = add nuw nsw i64 %indvars.iv4704, 1 ; 2 uses
  %exitcond4708.us.not = icmp eq i64 %indvars.iv.next4705.us, %wide.trip.count4707.us
  br i1 %exitcond4708.us.not, label %bb.sw, label %.preheader.preheader.i2273.us, !llvm.loop !1093

bb.sw:                                            ; preds = %99
  %indvars.iv.next4705 = add nuw nsw i64 %indvars.iv4709, 1 ; 2 uses
  %exitcond4708.not = icmp eq i64 %indvars.iv.next4705, %wide.trip.count4712
  br i1 %exitcond4708.not, label %._crit_edge4473.us, label %.lr.ph4475.split.us, !llvm.loop !1094

._crit_edge4473.us:                               ; preds = %bb.sw
  %indvars.iv.next4710 = add nuw nsw i64 %indvars.iv4714.us, 1 ; 2 uses
  %exitcond4713.not = icmp eq i64 %indvars.iv.next4710, %.sroa.18.1.in
  br i1 %exitcond4713.not, label %.loopexit3206, label %.lr.ph4475.split.us.preheader, !llvm.loop !1095

.preheader3204:                                   ; preds = %.preheader3204.preheader, %._crit_edge4476
  %indvars.iv4714 = phi i64 [ %indvars.iv.next4715, %._crit_edge4476 ], [ 0, %.preheader3204.preheader ] ; 2 uses
  %.sroa.22443.0.insert.shift = shl nuw nsw i64 %indvars.iv4714, 32
  br label %.lr.ph4475.split

._crit_edge4476:                                  ; preds = %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit1400
  %indvars.iv.next4715 = add nuw nsw i64 %indvars.iv4714, 1 ; 2 uses
  %exitcond4718.not = icmp eq i64 %indvars.iv.next4715, %.sroa.18.1.in
  br i1 %exitcond4718.not, label %.loopexit3206, label %.preheader3204, !llvm.loop !1095

.lr.ph4475.split:                                 ; preds = %.preheader3204, %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit1400
  %indvars.iv4699 = phi i64 [ 0, %.preheader3204 ], [ %indvars.iv.next4700, %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit1400 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #37
  %.sroa.02442.0.insert.insert = or disjoint i64 %.sroa.22443.0.insert.shift, %indvars.iv4699
  invoke void @_ZNK4pbrt5Image11GetChannelsENS_6Point2IiEENS_10WrapMode2DE(ptr dead_on_unwind nonnull writable sret(%"struct.pbrt::ImageChannelValues") align 8 %91, ptr noundef nonnull align 8 dereferenceable(152) %67, i64 %.sroa.02442.0.insert.insert, i64 4294967297)
          to label %.loopexit3203 unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit3203:                                    ; preds = %.lr.ph4475.split
  store i64 0, ptr %i.eyc, align 8, !tbaa !199
  %i.fcr = load ptr, ptr %i.eyd, align 8, !tbaa !198 ; 2 uses
  %.not.i.i.i.i1399 = icmp eq ptr %i.fcr, null
  br i1 %.not.i.i.i.i1399, label %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit1400, label %bb.sx

bb.sx:                                            ; preds = %.loopexit3203
  %i.fcs = load i64, ptr %i.eyf, align 8, !tbaa !200
  %i.fct = shl i64 %i.fcs, 2
  %i.fcu = load ptr, ptr %91, align 8, !tbaa !126 ; 2 uses
  %i.fcv = load ptr, ptr %i.fcu, align 8, !tbaa !128
  %i.fcw = getelementptr inbounds nuw i8, ptr %i.fcv, i64 24
  %i.fcx = load ptr, ptr %i.fcw, align 8
  invoke void %i.fcx(ptr noundef nonnull align 8 dereferenceable(8) %i.fcu, ptr noundef nonnull %i.fcr, i64 noundef %i.fct, i64 noundef 4)
          to label %_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit1400 unwind label %.split4479.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8

.split4479.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.sn, %bb.sx
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %i.fcy = extractvalue { ptr, i32 } %lpad.loopexit.split-lp, 0
  call void @__clang_call_terminate(ptr %i.fcy) #40
  unreachable

_ZN4pbrt13InlinedVectorIfLi4EN4pstd3pmr21polymorphic_allocatorIfEEED2Ev.exit1400: ; preds = %.loopexit3203, %bb.sx
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #37
  %indvars.iv.next4700 = add nuw nsw i64 %indvars.iv4699, 1 ; 2 uses
  %exitcond4703.not = icmp eq i64 %indvars.iv.next4700, %wide.trip.count4712
  br i1 %exitcond4703.not, label %._crit_edge4476, label %.lr.ph4475.split, !llvm.loop !1094

.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph4475.split.us, %.lr.ph4475.split
  %lpad.loopexit.split-lp7463 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058

.loopexit3206:                                    ; preds = %._crit_edge4476, %._crit_edge4473.us, %.preheader3204.lr.ph, %.loopexit3213
  %i.fcz = load i8, ptr %i.af, align 1, !tbaa !290, !range !167, !noundef !168
  %i.fda = trunc nuw i8 %i.fcz to i1
  %or.cond4521 = select i1 %i.fda, i1 %i.aih, i1 false
  br i1 %or.cond4521, label %.preheader3194.lr.ph, label %.loopexit3199

.preheader3194.lr.ph:                             ; preds = %.loopexit3206
  %i.fdb = icmp sgt i32 %.sroa.0196.1, 0
  %i.fdc = icmp sgt i32 %i.ade, 1
  %i.fdd = icmp slt i32 %i.ade, 1
  br i1 %i.fdb, label %.preheader3194.preheader, label %.loopexit3199

.preheader3194.preheader:                         ; preds = %.preheader3194.lr.ph
  %wide.trip.count4732 = and i64 %.sroa.18.1.in.in, 2147483647
  %wide.trip.count4722 = and i64 %.fr, 2147483647
  %wide.trip.count4727 = and i64 %.fr, 2147483647
  br label %.preheader3194

.preheader3194:                                   ; preds = %.preheader3194.preheader, %._crit_edge4494
  %indvars.iv4734 = phi i64 [ 0, %.preheader3194.preheader ], [ %indvars.iv.next4735, %._crit_edge4494 ] ; 6 uses
  %.sroa.22431.0.insert.shift = shl nuw nsw i64 %indvars.iv4734, 32
  %i.fde = trunc nuw nsw i64 %indvars.iv4734 to i32 ; 2 uses
  %i.fdf = trunc nuw nsw i64 %indvars.iv4734 to i32 ; 2 uses
  br label %bb.sy

._crit_edge4494:                                  ; preds = %.loopexit3186
  %indvars.iv.next4735 = add nuw nsw i64 %indvars.iv4734, 1 ; 2 uses
  %exitcond4738.not = icmp eq i64 %indvars.iv.next4735, %.sroa.18.1.in
  br i1 %exitcond4738.not, label %.loopexit3199, label %.preheader3194, !llvm.loop !1096

bb.sy:                                            ; preds = %.preheader3194, %.loopexit3186
  %indvars.iv4729 = phi i64 [ 0, %.preheader3194 ], [ %indvars.iv.next4730, %.loopexit3186 ] ; 6 uses
  %.sroa.02430.0.insert.insert = or disjoint i64 %.sroa.22431.0.insert.shift, %indvars.iv4729 ; 2 uses
  %i.fdg = invoke noundef float @_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE(ptr noundef nonnull align 8 dereferenceable(152) %67, i64 %.sroa.02430.0.insert.insert, i32 noundef 0, i64 4294967297)
          to label %.preheader3190 unwind label %.loopexit.split-lp3178.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.preheader3190:                                   ; preds = %bb.sy
  br i1 %i.fdc, label %.preheader.preheader.i2300.preheader, label %._crit_edge4488

.preheader.preheader.i2300.preheader:             ; preds = %.preheader3190
  %i.fdh = trunc nuw nsw i64 %indvars.iv4729 to i32 ; 2 uses
  br label %.preheader.preheader.i2300

._crit_edge4488:                                  ; preds = %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1451, %.preheader3190
  %.02738.lcssa = phi float [ %i.fdg, %.preheader3190 ], [ %.sroa.speculated, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1451 ] ; 2 uses
  %i.fdi = fcmp ule float %.02738.lcssa, 1.000000e+00
  %brmerge4524 = or i1 %i.fdi, %i.fdd
  br i1 %brmerge4524, label %.loopexit3186, label %.preheader.preheader.i2327.preheader

.preheader.preheader.i2327.preheader:             ; preds = %._crit_edge4488
  %i.fdj = trunc nuw nsw i64 %indvars.iv4729 to i32 ; 2 uses
  br label %.preheader.preheader.i2327

.preheader.preheader.i2300:                       ; preds = %.preheader.preheader.i2300.preheader, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1451
  %indvars.iv4719 = phi i64 [ 1, %.preheader.preheader.i2300.preheader ], [ %indvars.iv.next4720, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1451 ] ; 4 uses
  %.027384486 = phi float [ %i.fdg, %.preheader.preheader.i2300.preheader ], [ %.sroa.speculated, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1451 ] ; 2 uses
  %.sroa.04.0.copyload.i1428 = load i64, ptr %i.adc, align 4 ; 4 uses
  %.sroa.0.0.extract.trunc.i2294 = trunc i64 %.sroa.04.0.copyload.i1428 to i32 ; 4 uses
  %.sroa.9.0.extract.shift.i2295 = lshr i64 %.sroa.04.0.copyload.i1428, 32
  %.sroa.9.0.extract.trunc.i2296 = trunc nuw i64 %.sroa.9.0.extract.shift.i2295 to i32
  %sext5237 = shl i64 %.sroa.04.0.copyload.i1428, 32
  %i.fdk = ashr exact i64 %sext5237, 32
  %i.fdl = icmp slt i64 %indvars.iv4729, %i.fdk
  %i.fdm = add nsw i32 %.sroa.0.0.extract.trunc.i2294, -1
  %..i.i2303 = call i32 @llvm.smin.i32(i32 %i.fdh, i32 %i.fdm)
  %.sroa.02662.0 = select i1 %i.fdl, i32 %i.fdh, i32 %..i.i2303 ; 3 uses
  %i.fdn = ashr i64 %.sroa.04.0.copyload.i1428, 32
  %i.fdo = icmp slt i64 %indvars.iv4734, %i.fdn
  %i.fdp = add nsw i32 %.sroa.9.0.extract.trunc.i2296, -1
  %..i.1.i2309 = call i32 @llvm.smin.i32(i32 %i.fde, i32 %i.fdp)
  %.sroa.142670.2 = select i1 %i.fdo, i32 %i.fde, i32 %..i.1.i2309 ; 3 uses
  %i.fdq = load i32, ptr %67, align 8, !tbaa !156
  switch i32 %i.fdq, label %.invoke5307 [
    i32 0, label %bb.sz
    i32 1, label %bb.tc
    i32 2, label %bb.tg
  ]

bb.sz:                                            ; preds = %.preheader.preheader.i2300
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #37
  %i.fdr = load i64, ptr %i.rp, align 8, !tbaa !144
  %i.fds = trunc i64 %i.fdr to i32
  %i.fdt = mul nsw i32 %.sroa.142670.2, %.sroa.0.0.extract.trunc.i2294
  %i.fdu = add nsw i32 %i.fdt, %.sroa.02662.0
  %i.fdv = mul nsw i32 %i.fdu, %i.fds
  %i.fdw = sext i32 %i.fdv to i64
  %i.fdx = load ptr, ptr %i.sa, align 8, !tbaa !139
  %i.fdy = getelementptr i8, ptr %i.fdx, i64 %i.fdw
  %i.fdz = getelementptr i8, ptr %i.fdy, i64 %indvars.iv4719 ; 3 uses
  %i.fea = load i64, ptr %i.rw, align 8, !tbaa !81 ; 2 uses
  %i.feb = and i64 %i.fea, 144115188075855871
  %i.fec = inttoptr i64 %i.feb to ptr             ; 2 uses
  %i.fed = lshr i64 %i.fea, 57
  %i.fee = trunc nuw nsw i64 %i.fed to i32
  switch i32 %i.fee, label %bb.tb [
    i32 1, label %.lr.ph.i.i.i.i.i.i1446
    i32 2, label %bb.ta
  ]

.lr.ph.i.i.i.i.i.i1446:                           ; preds = %bb.sz
  %i.fef = load i8, ptr %i.fdz, align 1, !tbaa !52
  %i.feg = uitofp i8 %i.fef to float
  %i.feh = fdiv float %i.feg, 2.550000e+02
  store float %i.feh, ptr %i.e, align 4, !tbaa !72
  br label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1445

bb.ta:                                            ; preds = %bb.sz
  invoke void @_ZNK4pbrt17sRGBColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 1 dereferenceable(1) %i.fec, ptr %i.fdz, i64 1, ptr nonnull %i.e, i64 1)
          to label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1445 unwind label %.loopexit.split-lp3178.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.tb:                                            ; preds = %bb.sz
  invoke void @_ZNK4pbrt18GammaColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 4 dereferenceable(5124) %i.fec, ptr %i.fdz, i64 1, ptr nonnull %i.e, i64 1)
          to label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1445 unwind label %.loopexit.split-lp3178.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1445: ; preds = %bb.tb, %bb.ta, %.lr.ph.i.i.i.i.i.i1446
  %i.fei = load float, ptr %i.e, align 4, !tbaa !72
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #37
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1451

bb.tc:                                            ; preds = %.preheader.preheader.i2300
  %i.fej = load i64, ptr %i.rp, align 8, !tbaa !144
  %i.fek = trunc i64 %i.fej to i32
  %i.fel = mul nsw i32 %.sroa.142670.2, %.sroa.0.0.extract.trunc.i2294
  %i.fem = add nsw i32 %i.fel, %.sroa.02662.0
  %i.fen = mul nsw i32 %i.fem, %i.fek
  %i.feo = sext i32 %i.fen to i64
  %i.fep = load ptr, ptr %i.sj, align 8, !tbaa !133
  %i.feq = getelementptr [2 x i8], ptr %i.fep, i64 %i.feo
  %i.fer = getelementptr [2 x i8], ptr %i.feq, i64 %indvars.iv4719
  %i.fes = load i16, ptr %i.fer, align 2, !tbaa !179 ; 2 uses
  %i.fet = zext i16 %i.fes to i32
  %i.feu = shl nuw nsw i32 %i.fet, 13             ; 4 uses
  %i.fev = and i32 %i.feu, 260046848              ; 2 uses
  %i.few = icmp eq i32 %i.fev, 260046848
  br i1 %i.few, label %bb.td, label %bb.te

bb.td:                                            ; preds = %bb.tc
  %i.fex = or i32 %i.feu, 1879048192
  br label %_ZNK4pbrt4HalfcvfEv.exit.i1438

bb.te:                                            ; preds = %bb.tc
  %i.fey = and i32 %i.feu, 268427264
  %i.fez = add nuw nsw i32 %i.fey, 939524096
  %i.ffa = icmp eq i32 %i.fev, 0
  br i1 %i.ffa, label %bb.tf, label %_ZNK4pbrt4HalfcvfEv.exit.i1438

bb.tf:                                            ; preds = %bb.te
  %i.ffb = or i32 %i.feu, 947912704
  %i.ffc = bitcast i32 %i.ffb to float
  %i.ffd = fadd float %i.ffc, f0xB8800000
  %i.ffe = bitcast float %i.ffd to i32
  br label %_ZNK4pbrt4HalfcvfEv.exit.i1438

_ZNK4pbrt4HalfcvfEv.exit.i1438:                   ; preds = %bb.tf, %bb.te, %bb.td
  %.sroa.0.0.i.i1439 = phi i32 [ %i.fex, %bb.td ], [ %i.ffe, %bb.tf ], [ %i.fez, %bb.te ]
  %.signext.i.i1440 = sext i16 %i.fes to i32
  %i.fff = and i32 %.signext.i.i1440, -2147483648
  %i.ffg = or i32 %.sroa.0.0.i.i1439, %i.fff
  %i.ffh = bitcast i32 %i.ffg to float
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1451

bb.tg:                                            ; preds = %.preheader.preheader.i2300
  %i.ffi = load i64, ptr %i.rp, align 8, !tbaa !144
  %i.ffj = trunc i64 %i.ffi to i32
  %i.ffk = mul nsw i32 %.sroa.142670.2, %.sroa.0.0.extract.trunc.i2294
  %i.ffl = add nsw i32 %i.ffk, %.sroa.02662.0
  %i.ffm = mul nsw i32 %i.ffl, %i.ffj
  %i.ffn = sext i32 %i.ffm to i64
  %i.ffo = load ptr, ptr %i.ss, align 8, !tbaa !124
  %i.ffp = getelementptr [4 x i8], ptr %i.ffo, i64 %i.ffn
  %i.ffq = getelementptr [4 x i8], ptr %i.ffp, i64 %indvars.iv4719
  %i.ffr = load float, ptr %i.ffq, align 4, !tbaa !72
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1451

_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1451: ; preds = %bb.tg, %_ZNK4pbrt4HalfcvfEv.exit.i1438, %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1445
  %.0.i1429 = phi float [ %i.fei, %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1445 ], [ %i.ffh, %_ZNK4pbrt4HalfcvfEv.exit.i1438 ], [ %i.ffr, %bb.tg ] ; 2 uses
  %i.ffs = fcmp olt float %.027384486, %.0.i1429
  %.sroa.speculated = select i1 %i.ffs, float %.0.i1429, float %.027384486 ; 2 uses
  %indvars.iv.next4720 = add nuw nsw i64 %indvars.iv4719, 1 ; 2 uses
  %exitcond4723.not = icmp eq i64 %indvars.iv.next4720, %wide.trip.count4722
  br i1 %exitcond4723.not, label %._crit_edge4488, label %.preheader.preheader.i2300, !llvm.loop !1097

.preheader.preheader.i2327:                       ; preds = %.preheader.preheader.i2327.preheader, %bb.tp
  %indvars.iv4724 = phi i64 [ 0, %.preheader.preheader.i2327.preheader ], [ %indvars.iv.next4725, %bb.tp ] ; 5 uses
  %.sroa.04.0.copyload.i1454 = load i64, ptr %i.adc, align 4 ; 4 uses
  %.sroa.0.0.extract.trunc.i2321 = trunc i64 %.sroa.04.0.copyload.i1454 to i32 ; 4 uses
  %.sroa.9.0.extract.shift.i2322 = lshr i64 %.sroa.04.0.copyload.i1454, 32
  %.sroa.9.0.extract.trunc.i2323 = trunc nuw i64 %.sroa.9.0.extract.shift.i2322 to i32
  %sext5239 = shl i64 %.sroa.04.0.copyload.i1454, 32
  %i.fft = ashr exact i64 %sext5239, 32
  %i.ffu = icmp slt i64 %indvars.iv4729, %i.fft
  %i.ffv = add nsw i32 %.sroa.0.0.extract.trunc.i2321, -1
  %..i.i2330 = call i32 @llvm.smin.i32(i32 %i.fdj, i32 %i.ffv)
  %.sroa.02681.0 = select i1 %i.ffu, i32 %i.fdj, i32 %..i.i2330 ; 3 uses
  %i.ffw = ashr i64 %.sroa.04.0.copyload.i1454, 32
  %i.ffx = icmp slt i64 %indvars.iv4734, %i.ffw
  %i.ffy = add nsw i32 %.sroa.9.0.extract.trunc.i2323, -1
  %..i.1.i2336 = call i32 @llvm.smin.i32(i32 %i.fdf, i32 %i.ffy)
  %.sroa.142689.2 = select i1 %i.ffx, i32 %i.fdf, i32 %..i.1.i2336 ; 3 uses
  %i.ffz = load i32, ptr %67, align 8, !tbaa !156
  switch i32 %i.ffz, label %.invoke5307 [
end_hunk_1
begin_hunk_2_@_Z7convertSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE:bb.a
          to label %bb.tp unwind label %.loopexit.split-lp3178.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.tp:                                            ; preds = %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1477
  %indvars.iv.next4725 = add nuw nsw i64 %indvars.iv4724, 1 ; 2 uses
  %exitcond4728.not = icmp eq i64 %indvars.iv.next4725, %wide.trip.count4727
  br i1 %exitcond4728.not, label %.loopexit3186, label %.preheader.preheader.i2327, !llvm.loop !1098

.loopexit3186:                                    ; preds = %bb.tp, %._crit_edge4488
  %indvars.iv.next4730 = add nuw nsw i64 %indvars.iv4729, 1 ; 2 uses
  %exitcond4733.not = icmp eq i64 %indvars.iv.next4730, %wide.trip.count4732
  br i1 %exitcond4733.not, label %._crit_edge4494, label %bb.sy, !llvm.loop !1099

.loopexit3199:                                    ; preds = %._crit_edge4494, %.preheader3194.lr.ph, %.loopexit3206
  %i.fid = load i8, ptr %i.x, align 1, !tbaa !290, !range !167, !noundef !168
  %i.fie = trunc nuw i8 %i.fid to i1
  %or.cond4525 = select i1 %i.fie, i1 %i.aih, i1 false
  br i1 %or.cond4525, label %.preheader3182.lr.ph, label %.loopexit3184

.preheader3182.lr.ph:                             ; preds = %.loopexit3199
  %i.fif = icmp slt i32 %.sroa.0196.1, 1
  %i.fig = icmp slt i32 %i.ade, 1
  %brmerge4528 = or i1 %i.fif, %i.fig
  br i1 %brmerge4528, label %.loopexit3184, label %.preheader3182.preheader

.preheader3182.preheader:                         ; preds = %.preheader3182.lr.ph
  %wide.trip.count4747 = and i64 %.sroa.18.1.in.in, 2147483647
  %wide.trip.count4742 = and i64 %.fr, 2147483647
  br label %.preheader3182

.preheader3182:                                   ; preds = %.preheader3182.preheader, %._crit_edge4499
  %indvars.iv4749 = phi i64 [ 0, %.preheader3182.preheader ], [ %indvars.iv.next4750, %._crit_edge4499 ] ; 4 uses
  %.sroa.22416.0.insert.shift = shl nuw nsw i64 %indvars.iv4749, 32
  %i.fih = trunc nuw nsw i64 %indvars.iv4749 to i32 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader3182, %._crit_edge4497
  %indvars.iv4744 = phi i64 [ 0, %.preheader3182 ], [ %indvars.iv.next4745, %._crit_edge4497 ] ; 4 uses
  %.sroa.02415.0.insert.insert = or disjoint i64 %.sroa.22416.0.insert.shift, %indvars.iv4744
  %i.fii = trunc nuw nsw i64 %indvars.iv4744 to i32 ; 2 uses
  br label %.preheader.preheader.i2354

._crit_edge4499:                                  ; preds = %._crit_edge4497
  %indvars.iv.next4750 = add nuw nsw i64 %indvars.iv4749, 1 ; 2 uses
  %exitcond4753.not = icmp eq i64 %indvars.iv.next4750, %.sroa.18.1.in
  br i1 %exitcond4753.not, label %.loopexit3184, label %.preheader3182, !llvm.loop !1100

._crit_edge4497:                                  ; preds = %bb.tz
  %indvars.iv.next4745 = add nuw nsw i64 %indvars.iv4744, 1 ; 2 uses
  %exitcond4748.not = icmp eq i64 %indvars.iv.next4745, %wide.trip.count4747
  br i1 %exitcond4748.not, label %._crit_edge4499, label %.preheader, !llvm.loop !1101

.preheader.preheader.i2354:                       ; preds = %.preheader, %bb.tz
  %indvars.iv4739 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next4740, %bb.tz ] ; 5 uses
  %.sroa.04.0.copyload.i1479 = load i64, ptr %i.adc, align 4 ; 4 uses
  %.sroa.0.0.extract.trunc.i2348 = trunc i64 %.sroa.04.0.copyload.i1479 to i32 ; 4 uses
  %.sroa.9.0.extract.shift.i2349 = lshr i64 %.sroa.04.0.copyload.i1479, 32
  %.sroa.9.0.extract.trunc.i2350 = trunc nuw i64 %.sroa.9.0.extract.shift.i2349 to i32
  %sext5241 = shl i64 %.sroa.04.0.copyload.i1479, 32
  %i.fij = ashr exact i64 %sext5241, 32
  %i.fik = icmp slt i64 %indvars.iv4744, %i.fij
  %i.fil = add nsw i32 %.sroa.0.0.extract.trunc.i2348, -1
  %..i.i2357 = call i32 @llvm.smin.i32(i32 %i.fii, i32 %i.fil)
  %.sroa.02700.0 = select i1 %i.fik, i32 %i.fii, i32 %..i.i2357 ; 3 uses
  %i.fim = ashr i64 %.sroa.04.0.copyload.i1479, 32
  %i.fin = icmp slt i64 %indvars.iv4749, %i.fim
  %i.fio = add nsw i32 %.sroa.9.0.extract.trunc.i2350, -1
  %..i.1.i2363 = call i32 @llvm.smin.i32(i32 %i.fih, i32 %i.fio)
  %.sroa.142708.2 = select i1 %i.fin, i32 %i.fih, i32 %..i.1.i2363 ; 3 uses
  %i.fip = load i32, ptr %67, align 8, !tbaa !156
  switch i32 %i.fip, label %.invoke5307 [
    i32 0, label %bb.tq
    i32 1, label %bb.tt
    i32 2, label %bb.tx
  ]

bb.tq:                                            ; preds = %.preheader.preheader.i2354
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #37
  %i.fiq = load i64, ptr %i.rp, align 8, !tbaa !144
  %i.fir = trunc i64 %i.fiq to i32
  %i.fis = mul nsw i32 %.sroa.142708.2, %.sroa.0.0.extract.trunc.i2348
  %i.fit = add nsw i32 %i.fis, %.sroa.02700.0
  %i.fiu = mul nsw i32 %i.fit, %i.fir
  %i.fiv = sext i32 %i.fiu to i64
  %i.fiw = load ptr, ptr %i.sa, align 8, !tbaa !139
  %i.fix = getelementptr i8, ptr %i.fiw, i64 %i.fiv
  %i.fiy = getelementptr i8, ptr %i.fix, i64 %indvars.iv4739 ; 3 uses
  %i.fiz = load i64, ptr %i.rw, align 8, !tbaa !81 ; 2 uses
  %i.fja = and i64 %i.fiz, 144115188075855871
  %i.fjb = inttoptr i64 %i.fja to ptr             ; 2 uses
  %i.fjc = lshr i64 %i.fiz, 57
  %i.fjd = trunc nuw nsw i64 %i.fjc to i32
  switch i32 %i.fjd, label %bb.ts [
    i32 1, label %.lr.ph.i.i.i.i.i.i1497
    i32 2, label %bb.tr
  ]

.lr.ph.i.i.i.i.i.i1497:                           ; preds = %bb.tq
  %i.fje = load i8, ptr %i.fiy, align 1, !tbaa !52
  %i.fjf = uitofp i8 %i.fje to float
  %i.fjg = fdiv float %i.fjf, 2.550000e+02
  store float %i.fjg, ptr %i.c, align 4, !tbaa !72
  br label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1496

bb.tr:                                            ; preds = %bb.tq
  invoke void @_ZNK4pbrt17sRGBColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 1 dereferenceable(1) %i.fjb, ptr %i.fiy, i64 1, ptr nonnull %i.c, i64 1)
          to label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1496 unwind label %.loopexit.split-lp3178.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ts:                                            ; preds = %bb.tq
  invoke void @_ZNK4pbrt18GammaColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr noundef nonnull align 4 dereferenceable(5124) %i.fjb, ptr %i.fiy, i64 1, ptr nonnull %i.c, i64 1)
          to label %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1496 unwind label %.loopexit.split-lp3178.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1496: ; preds = %bb.ts, %bb.tr, %.lr.ph.i.i.i.i.i.i1497
  %i.fjh = load float, ptr %i.c, align 4, !tbaa !72
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1502

bb.tt:                                            ; preds = %.preheader.preheader.i2354
  %i.fji = load i64, ptr %i.rp, align 8, !tbaa !144
  %i.fjj = trunc i64 %i.fji to i32
  %i.fjk = mul nsw i32 %.sroa.142708.2, %.sroa.0.0.extract.trunc.i2348
  %i.fjl = add nsw i32 %i.fjk, %.sroa.02700.0
  %i.fjm = mul nsw i32 %i.fjl, %i.fjj
  %i.fjn = sext i32 %i.fjm to i64
  %i.fjo = load ptr, ptr %i.sj, align 8, !tbaa !133
  %i.fjp = getelementptr [2 x i8], ptr %i.fjo, i64 %i.fjn
  %i.fjq = getelementptr [2 x i8], ptr %i.fjp, i64 %indvars.iv4739
  %i.fjr = load i16, ptr %i.fjq, align 2, !tbaa !179 ; 2 uses
  %i.fjs = zext i16 %i.fjr to i32
  %i.fjt = shl nuw nsw i32 %i.fjs, 13             ; 4 uses
  %i.fju = and i32 %i.fjt, 260046848              ; 2 uses
  %i.fjv = icmp eq i32 %i.fju, 260046848
  br i1 %i.fjv, label %bb.tu, label %bb.tv

bb.tu:                                            ; preds = %bb.tt
  %i.fjw = or i32 %i.fjt, 1879048192
  br label %_ZNK4pbrt4HalfcvfEv.exit.i1489

bb.tv:                                            ; preds = %bb.tt
  %i.fjx = and i32 %i.fjt, 268427264
  %i.fjy = add nuw nsw i32 %i.fjx, 939524096
  %i.fjz = icmp eq i32 %i.fju, 0
  br i1 %i.fjz, label %bb.tw, label %_ZNK4pbrt4HalfcvfEv.exit.i1489

bb.tw:                                            ; preds = %bb.tv
  %i.fka = or i32 %i.fjt, 947912704
  %i.fkb = bitcast i32 %i.fka to float
  %i.fkc = fadd float %i.fkb, f0xB8800000
  %i.fkd = bitcast float %i.fkc to i32
  br label %_ZNK4pbrt4HalfcvfEv.exit.i1489

_ZNK4pbrt4HalfcvfEv.exit.i1489:                   ; preds = %bb.tw, %bb.tv, %bb.tu
  %.sroa.0.0.i.i1490 = phi i32 [ %i.fjw, %bb.tu ], [ %i.fkd, %bb.tw ], [ %i.fjy, %bb.tv ]
  %.signext.i.i1491 = sext i16 %i.fjr to i32
  %i.fke = and i32 %.signext.i.i1491, -2147483648
  %i.fkf = or i32 %.sroa.0.0.i.i1490, %i.fke
  %i.fkg = bitcast i32 %i.fkf to float
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1502

bb.tx:                                            ; preds = %.preheader.preheader.i2354
  %i.fkh = load i64, ptr %i.rp, align 8, !tbaa !144
  %i.fki = trunc i64 %i.fkh to i32
  %i.fkj = mul nsw i32 %.sroa.142708.2, %.sroa.0.0.extract.trunc.i2348
  %i.fkk = add nsw i32 %i.fkj, %.sroa.02700.0
  %i.fkl = mul nsw i32 %i.fkk, %i.fki
  %i.fkm = sext i32 %i.fkl to i64
  %i.fkn = load ptr, ptr %i.ss, align 8, !tbaa !124
  %i.fko = getelementptr [4 x i8], ptr %i.fkn, i64 %i.fkm
  %i.fkp = getelementptr [4 x i8], ptr %i.fko, i64 %indvars.iv4739
  %i.fkq = load float, ptr %i.fkp, align 4, !tbaa !72
  br label %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1502

_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1502: ; preds = %bb.tx, %_ZNK4pbrt4HalfcvfEv.exit.i1489, %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1496
  %.0.i1480 = phi float [ %i.fjh, %_ZNK4pbrt13ColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE.exit.i1496 ], [ %i.fkg, %_ZNK4pbrt4HalfcvfEv.exit.i1489 ], [ %i.fkq, %bb.tx ] ; 5 uses
  %i.fkr = fcmp ugt float %.0.i1480, 0.000000e+00
  br i1 %i.fkr, label %bb.ty, label %"_ZZ7convertSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEENK3$_2clEf.exit"

bb.ty:                                            ; preds = %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1502
  %i.fks = fmul float %.0.i1480, 2.510000e+00
  %i.fkt = fadd float %i.fks, 3.000000e-02
  %i.fku = fmul float %.0.i1480, %i.fkt
  %i.fkv = fmul float %.0.i1480, 2.430000e+00
  %i.fkw = fadd float %i.fkv, 5.900000e-01
  %i.fkx = fmul float %.0.i1480, %i.fkw
  %i.fky = fadd float %i.fkx, 1.400000e-01
  %i.fkz = fdiv float %i.fku, %i.fky              ; 2 uses
  %i.fla = fcmp ogt float %i.fkz, 1.000000e+00
  %..i.i = select i1 %i.fla, float 1.000000e+00, float %i.fkz
  br label %"_ZZ7convertSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEENK3$_2clEf.exit"

"_ZZ7convertSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEENK3$_2clEf.exit": ; preds = %bb.ty, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1502
  %.0.i1503 = phi float [ %..i.i, %bb.ty ], [ 0.000000e+00, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1502 ]
  %i.flb = trunc nuw nsw i64 %indvars.iv4739 to i32
  invoke void @_ZN4pbrt5Image10SetChannelENS_6Point2IiEEif(ptr noundef nonnull align 8 dereferenceable(152) %67, i64 %.sroa.02415.0.insert.insert, i32 noundef %i.flb, float noundef %.0.i1503)
          to label %bb.tz unwind label %.loopexit.split-lp3178.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.tz:                                            ; preds = %"_ZZ7convertSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEENK3$_2clEf.exit"
  %indvars.iv.next4740 = add nuw nsw i64 %indvars.iv4739, 1 ; 2 uses
  %exitcond4743.not = icmp eq i64 %indvars.iv.next4740, %wide.trip.count4742
  br i1 %exitcond4743.not, label %._crit_edge4497, label %.preheader.preheader.i2354, !llvm.loop !1102

.loopexit.split-lp3178.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hr, %bb.hq, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1189, %bb.jn, %bb.jo, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1386, %bb.sc, %bb.sd, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1425.us, %bb.sv, %bb.su, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1477, %bb.ti, %bb.tj, %bb.ts, %bb.tr, %"_ZZ7convertSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEENK3$_2clEf.exit", %bb.tb, %bb.ta, %bb.sy, %_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE.exit1361, %bb.rt, %bb.ru, %bb.jp, %bb.hi, %bb.hj, %.invoke5307, %bb.uz, %bb.ey, %.noexc.i1039, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %.noexc.i1570, %.noexc.i1191
  %lpad.loopexit.split-lp7535 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058

.loopexit3184:                                    ; preds = %._crit_edge4499, %.preheader3182.lr.ph, %.loopexit3199
  %i.flc = load i32, ptr %i.aa, align 4, !tbaa !73 ; 3 uses
  %i.fld = icmp sgt i32 %i.flc, 1
  br i1 %i.fld, label %bb.ua, label %bb.uy

bb.ua:                                            ; preds = %.loopexit3184
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #37
  %i.fle = load i32, ptr %67, align 8, !tbaa !156
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #37
  invoke void @_ZNK4pbrt5Image12ChannelNamesB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %93, ptr noundef nonnull align 8 dereferenceable(152) %67)
          to label %bb.ub unwind label %bb.ue

bb.ub:                                            ; preds = %bb.ua
  %i.flf = mul nsw i32 %i.flc, %.sroa.18.1
  %i.flg = mul nsw i32 %i.flc, %.sroa.0196.1
  %i.flh = load ptr, ptr %93, align 8, !tbaa !169 ; 2 uses
  %i.fli = getelementptr inbounds nuw i8, ptr %93, i64 8 ; 2 uses
  %i.flj = load ptr, ptr %i.fli, align 8, !tbaa !149
  %i.flk = ptrtoint ptr %i.flj to i64
  %i.fll = ptrtoint ptr %i.flh to i64
  %i.flm = sub i64 %i.flk, %i.fll
  %i.fln = ashr exact i64 %i.flm, 5
  call void @llvm.experimental.noalias.scope.decl(metadata !1115)
  %i.flo = load i64, ptr %i.rw, align 8, !tbaa !81, !noalias !1115
  store i64 %i.flo, ptr %94, align 8, !tbaa !81, !alias.scope !1115
  %i.flp = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #37
  %.sroa.22410.0.insert.ext = zext i32 %i.flf to i64
  %.sroa.22410.0.insert.shift = shl nuw i64 %.sroa.22410.0.insert.ext, 32
  %.sroa.02409.0.insert.ext = zext i32 %i.flg to i64
  %.sroa.02409.0.insert.insert = or disjoint i64 %.sroa.22410.0.insert.shift, %.sroa.02409.0.insert.ext
  %i.flq = ptrtoint ptr %i.flp to i64
  invoke void @_ZN4pbrt5ImageC1ENS_11PixelFormatENS_6Point2IiEEN4pstd4spanIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_13ColorEncodingENS4_3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(152) %92, i32 noundef %i.fle, i64 %.sroa.02409.0.insert.insert, ptr %i.flh, i64 %i.fln, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %94, i64 %i.flq)
          to label %bb.uc unwind label %bb.uf

bb.uc:                                            ; preds = %bb.ub
  %i.flr = load ptr, ptr %93, align 8, !tbaa !169 ; 3 uses
  %i.fls = load ptr, ptr %i.fli, align 8, !tbaa !149 ; 2 uses
  %.not4.i.i.i1504 = icmp eq ptr %i.flr, %i.fls
  br i1 %.not4.i.i.i1504, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i1512, label %.lr.ph.i.i.i1505

.lr.ph.i.i.i1505:                                 ; preds = %bb.uc, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i1508
  %.05.i.i.i1506 = phi ptr [ %i.fly, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i1508 ], [ %i.flr, %bb.uc ] ; 3 uses
  %i.flt = load ptr, ptr %.05.i.i.i1506, align 8, !tbaa !54 ; 2 uses
  %i.flu = getelementptr inbounds nuw i8, ptr %.05.i.i.i1506, i64 16 ; 2 uses
  %i.flv = icmp eq ptr %i.flt, %i.flu
  br i1 %i.flv, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i1508, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1507

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1507: ; preds = %.lr.ph.i.i.i1505
  %i.flw = load i64, ptr %i.flu, align 8, !tbaa !52
  %i.flx = add i64 %i.flw, 1
  call void @_ZdlPvm(ptr noundef %i.flt, i64 noundef %i.flx) #38
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i1508

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i1508: ; preds = %.lr.ph.i.i.i1505, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1507
  %i.fly = getelementptr inbounds nuw i8, ptr %.05.i.i.i1506, i64 32 ; 2 uses
  %.not.i.i.i1509 = icmp eq ptr %i.fly, %i.fls
  br i1 %.not.i.i.i1509, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i1510, label %.lr.ph.i.i.i1505, !llvm.loop !6

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i1510: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i1508
  %.pr.i1511 = load ptr, ptr %93, align 8, !tbaa !169
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i1512

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i1512: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i1510, %bb.uc
  %i.flz = phi ptr [ %.pr.i1511, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i1510 ], [ %i.flr, %bb.uc ] ; 3 uses
  %.not.i.i1.i1513 = icmp eq ptr %i.flz, null
  br i1 %.not.i.i1.i1513, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit1515, label %bb.ud

bb.ud:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i1512
  %i.fma = getelementptr inbounds nuw i8, ptr %93, i64 16
  %i.fmb = load ptr, ptr %i.fma, align 8, !tbaa !150
  %i.fmc = ptrtoint ptr %i.fmb to i64
  %i.fmd = ptrtoint ptr %i.flz to i64
  %i.fme = sub i64 %i.fmc, %i.fmd
  call void @_ZdlPvm(ptr noundef nonnull %i.flz, i64 noundef %i.fme) #38
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit1515

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit1515: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i1512, %bb.ud
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #37
  %i.fmf = load i32, ptr %i.aa, align 4, !tbaa !73 ; 2 uses
  %i.fmg = mul nsw i32 %i.fmf, %.sroa.18.1
  %i.fmh = icmp sgt i32 %i.fmg, 0
  br i1 %i.fmh, label %.lr.ph4510, label %._crit_edge4511

.lr.ph4510:                                       ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit1515
  %i.fmi = icmp sgt i32 %i.ade, 0
  %wide.trip.count4757 = and i64 %.fr, 2147483647
  br label %bb.uh

._crit_edge4511:                                  ; preds = %._crit_edge4508.split, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit1515
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %67, ptr noundef nonnull align 8 dereferenceable(152) %92, i64 12, i1 false)
  %i.fmj = getelementptr inbounds nuw i8, ptr %92, i64 16
  %i.fmk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_3pmr21polymorphic_allocatorIS6_EEEaSEOSA_(ptr noundef nonnull align 8 dereferenceable(32) %i.rk, ptr noundef nonnull align 8 dereferenceable(32) %i.fmj)
          to label %.noexc1516 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc1516:                                       ; preds = %._crit_edge4511
  %i.fml = getelementptr inbounds nuw i8, ptr %92, i64 48
  %i.fmm = load i64, ptr %i.fml, align 8, !tbaa !81
  store i64 %i.fmm, ptr %i.rw, align 8, !tbaa !81
  %i.fmn = getelementptr inbounds nuw i8, ptr %92, i64 56
  %i.fmo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorIhNS_3pmr21polymorphic_allocatorIhEEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ry, ptr noundef nonnull align 8 dereferenceable(32) %i.fmn)
          to label %.noexc1517 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc1517:                                       ; preds = %.noexc1516
  %i.fmp = getelementptr inbounds nuw i8, ptr %92, i64 88
  %i.fmq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorIN4pbrt4HalfENS_3pmr21polymorphic_allocatorIS2_EEEaSEOS6_(ptr noundef nonnull align 8 dereferenceable(32) %i.sg, ptr noundef nonnull align 8 dereferenceable(32) %i.fmp)
          to label %.noexc1518 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc1518:                                       ; preds = %.noexc1517
  %i.fmr = getelementptr inbounds nuw i8, ptr %92, i64 120
  %i.fms = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.sp, ptr noundef nonnull align 8 dereferenceable(32) %i.fmr)
          to label %_ZN4pbrt5ImageaSEOS0_.exit1520 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ue:                                            ; preds = %bb.ua
  %i.fmt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ug

bb.uf:                                            ; preds = %bb.ub
  %i.fmu = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %93) #37
  br label %bb.ug

bb.ug:                                            ; preds = %bb.uf, %bb.ue
  %.pn668 = phi { ptr, i32 } [ %i.fmu, %bb.uf ], [ %i.fmt, %bb.ue ]
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #37
  br label %bb.ux

bb.uh:                                            ; preds = %.lr.ph4510, %._crit_edge4508.split
  %i.fmv = phi i32 [ %i.fmf, %.lr.ph4510 ], [ %i.fnc, %._crit_edge4508.split ] ; 5 uses
  %indvars.iv4762 = phi i64 [ 0, %.lr.ph4510 ], [ %indvars.iv.next4763, %._crit_edge4508.split ] ; 3 uses
  %i.fmw = trunc nuw nsw i64 %indvars.iv4762 to i32
  %i.fmx = sdiv i32 %i.fmw, %i.fmv                ; 5 uses
  %i.fmy = mul nsw i32 %i.fmv, %.sroa.0196.1
  %i.fmz = icmp sgt i32 %i.fmy, 0
  br i1 %i.fmz, label %.lr.ph4507, label %._crit_edge4508.split

.lr.ph4507:                                       ; preds = %bb.uh
  %i.fna = icmp sgt i32 %i.fmx, -1
  %i.fnb = icmp slt i32 %i.fmx, 0
  %.sroa.22405.0.insert.shift = shl nuw nsw i64 %indvars.iv4762, 32
  br i1 %i.fmi, label %.preheader.preheader.i2381.lr.ph, label %._crit_edge4508.split

._crit_edge4508.split:                            ; preds = %._crit_edge4504, %.lr.ph4507, %bb.uh
  %i.fnc = phi i32 [ %i.fmv, %bb.uh ], [ %i.fmv, %.lr.ph4507 ], [ %i.fnl, %._crit_edge4504 ] ; 2 uses
  %indvars.iv.next4763 = add nuw nsw i64 %indvars.iv4762, 1 ; 2 uses
  %i.fnd = mul nsw i32 %i.fnc, %.sroa.18.1
  %i.fne = sext i32 %i.fnd to i64
  %i.fnf = icmp slt i64 %indvars.iv.next4763, %i.fne
  br i1 %i.fnf, label %bb.uh, label %._crit_edge4511, !llvm.loop !1105

.preheader.preheader.i2381.lr.ph:                 ; preds = %.lr.ph4507, %._crit_edge4504
  %indvars.iv4759 = phi i64 [ %indvars.iv.next4760, %._crit_edge4504 ], [ 0, %.lr.ph4507 ] ; 3 uses
  %i.fng = phi i32 [ %i.fnl, %._crit_edge4504 ], [ %i.fmv, %.lr.ph4507 ]
  %i.fnh = trunc nuw nsw i64 %indvars.iv4759 to i32
  %i.fni = sdiv i32 %i.fnh, %i.fng                ; 5 uses
  %i.fnj = icmp sgt i32 %i.fni, -1
  %i.fnk = icmp slt i32 %i.fni, 0
  %.sroa.02404.0.insert.insert = or disjoint i64 %.sroa.22405.0.insert.shift, %indvars.iv4759
  br label %.preheader.preheader.i2381

._crit_edge4504:                                  ; preds = %bb.us
  %indvars.iv.next4760 = add nuw nsw i64 %indvars.iv4759, 1 ; 2 uses
  %i.fnl = load i32, ptr %i.aa, align 4, !tbaa !73 ; 3 uses
  %i.fnm = mul nsw i32 %i.fnl, %.sroa.0196.1
  %i.fnn = sext i32 %i.fnm to i64
  %i.fno = icmp slt i64 %indvars.iv.next4760, %i.fnn
  br i1 %i.fno, label %.preheader.preheader.i2381.lr.ph, label %._crit_edge4508.split, !llvm.loop !1106

.preheader.preheader.i2381:                       ; preds = %.preheader.preheader.i2381.lr.ph, %bb.us
  %indvars.iv4754 = phi i64 [ 0, %.preheader.preheader.i2381.lr.ph ], [ %indvars.iv.next4755, %bb.us ] ; 5 uses
  %.sroa.04.0.copyload.i1522 = load i64, ptr %i.adc, align 4 ; 2 uses
  %.sroa.0.0.extract.trunc.i2375 = trunc i64 %.sroa.04.0.copyload.i1522 to i32 ; 5 uses
  %.sroa.9.0.extract.shift.i2376 = lshr i64 %.sroa.04.0.copyload.i1522, 32
  %.sroa.9.0.extract.trunc.i2377 = trunc nuw i64 %.sroa.9.0.extract.shift.i2376 to i32 ; 2 uses
  %i.fnp = icmp slt i32 %i.fni, %.sroa.0.0.extract.trunc.i2375
  %or.cond.i2382 = select i1 %i.fnj, i1 %i.fnp, i1 false
  br i1 %or.cond.i2382, label %.preheader.1.i2388, label %.preheader.1.sink.split.i2386

.preheader.1.sink.split.i2386:                    ; preds = %.preheader.preheader.i2381
  %i.fnq = add nsw i32 %.sroa.0.0.extract.trunc.i2375, -1
  %..i.i2384 = call i32 @llvm.smin.i32(i32 %i.fni, i32 %i.fnq)
  %.0.i.i2385 = select i1 %i.fnk, i32 0, i32 %..i.i2384
  br label %.preheader.1.i2388

.preheader.1.i2388:                               ; preds = %.preheader.1.sink.split.i2386, %.preheader.preheader.i2381
  %.sroa.02719.0 = phi i32 [ %i.fni, %.preheader.preheader.i2381 ], [ %.0.i.i2385, %.preheader.1.sink.split.i2386 ] ; 3 uses
  %i.fnr = icmp slt i32 %i.fmx, %.sroa.9.0.extract.trunc.i2377
  %or.cond.1.i2389 = select i1 %i.fna, i1 %i.fnr, i1 false
  br i1 %or.cond.1.i2389, label %.noexc1541, label %bb.ui

bb.ui:                                            ; preds = %.preheader.1.i2388
  %i.fns = add nsw i32 %.sroa.9.0.extract.trunc.i2377, -1
  %..i.1.i2390 = call i32 @llvm.smin.i32(i32 %i.fmx, i32 %i.fns)
  %.0.i.1.i2391 = select i1 %i.fnb, i32 0, i32 %..i.1.i2390
  br label %.noexc1541
end_hunk_2
