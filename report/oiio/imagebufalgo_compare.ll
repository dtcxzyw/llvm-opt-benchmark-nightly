Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagebufalgo_compare?download=true
inline.NumInlined: 8095
inline.NumDeleted: 2632
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 66
loop-unroll.NumUnrolled: 71
begin_hunk_0_@_ZN11OpenImageIO4v3_112ImageBufAlgo14nonzero_regionERKNS0_8ImageBufENS0_3ROIEi:bb.a
.lr.ph314:                                        ; preds = %.loopexit251
  %i.gn = load i64, ptr %.sroa.gep477, align 8, !tbaa !46
  %i.go = ptrtoint ptr %.0.i.i.i.i.i.i.i83 to i64
  %i.gp = ptrtoint ptr %.sroa.0136.0 to i64
  %i.gq = sub i64 %i.go, %i.gp                    ; 2 uses
  %i.gr = ashr exact i64 %i.gq, 2                 ; 2 uses
  %.sroa.5.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %12, i64 20 ; 2 uses
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i64 %i.gn, ptr %.sroa.6.0..sroa_idx3, align 8, !tbaa !46
  %i.gs = ptrtoint ptr %.sroa.0164.0 to i64
  %i.gt = sub i64 %.0.i.i.i.i.i.i.i, %i.gs
  %i.gu = icmp eq i64 %i.gq, %i.gt
  %.not9.i.i.i.i.i.i112 = icmp eq ptr %.sroa.0136.0, %.0.i.i.i.i.i.i.i83
  %.fr318 = freeze i1 %i.gu
  br i1 %.fr318, label %.lr.ph314.split, label %.lr.ph314.split.us

.lr.ph314.split.us:                               ; preds = %.lr.ph314
  %i.gv = add nsw i32 %.sroa.9.0..sroa_idx.promoted, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %12, ptr noundef nonnull align 8 dereferenceable(20) %2, i64 20, i1 false)
  store i32 %i.gv, ptr %.sroa.5.0..sroa_idx1, align 4, !tbaa !46
  %i.gw = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo15isConstantColorERKNS0_8ImageBufEfNS0_4spanIfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %1, float noundef 0.000000e+00, ptr %.sroa.0136.0, i64 %i.gr, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %12, i32 noundef %3)
          to label %.loopexit248 unwind label %.split316.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph314.split:                                  ; preds = %.lr.ph314, %.loopexit247
  %i.gx = phi i32 [ %i.gy, %.loopexit247 ], [ %.sroa.9.0..sroa_idx.promoted, %.lr.ph314 ]
  %i.gy = add i32 %i.gx, 1                        ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %12, ptr noundef nonnull align 8 dereferenceable(20) %2, i64 20, i1 false)
  store i32 %i.gy, ptr %.sroa.5.0..sroa_idx1, align 4, !tbaa !46
  %i.gz = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo15isConstantColorERKNS0_8ImageBufEfNS0_4spanIfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %1, float noundef 0.000000e+00, ptr %.sroa.0136.0, i64 %i.gr, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %12, i32 noundef %3)
          to label %bb.ak unwind label %.split316.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %.lr.ph314.split
  br i1 %i.gz, label %bb.al, label %.loopexit248

bb.al:                                            ; preds = %bb.ak
  br i1 %.not9.i.i.i.i.i.i112, label %.loopexit247, label %.lr.ph.i.i.i.i.i.i113

.lr.ph.i.i.i.i.i.i113:                            ; preds = %bb.al, %bb.am
  %.011.i.i.i.i.i.i114 = phi ptr [ %i.he, %bb.am ], [ %.sroa.0164.0, %bb.al ] ; 2 uses
  %.0810.i.i.i.i.i.i115 = phi ptr [ %i.hd, %bb.am ], [ %.sroa.0136.0, %bb.al ] ; 2 uses
  %i.ha = load float, ptr %.0810.i.i.i.i.i.i115, align 4, !tbaa !316
  %i.hb = load float, ptr %.011.i.i.i.i.i.i114, align 4, !tbaa !316
  %i.hc = fcmp une float %i.ha, %i.hb
  br i1 %i.hc, label %.loopexit248, label %bb.am

bb.am:                                            ; preds = %.lr.ph.i.i.i.i.i.i113
  %i.hd = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i115, i64 4 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i114, i64 4
  %.not.i.i.i.i.i.i116 = icmp eq ptr %i.hd, %.0.i.i.i.i.i.i.i83
  br i1 %.not.i.i.i.i.i.i116, label %.loopexit247, label %.lr.ph.i.i.i.i.i.i113, !llvm.loop !973

.split316.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph283.split, %.lr.ph288.split, %.lr.ph314.split, %.lr.ph307.split, %.lr.ph299.split, %.lr.ph.split, %.lr.ph307.split.us, %.lr.ph299.split.us, %.lr.ph288.split.us, %.lr.ph283.split.us, %.lr.ph.split.us, %.lr.ph314.split.us
  %lpad.loopexit.split-lp657 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i120 = icmp eq ptr %.sroa.0136.0, null
  br i1 %.not.i.i.i120, label %_ZNSt6vectorIfSaIfEED2Ev.exit121, label %bb.ap

.loopexit247:                                     ; preds = %bb.am, %bb.al
  store i32 %i.gy, ptr %.sroa.gep471, align 8, !tbaa !416
  %exitcond462.not = icmp eq i32 %i.gy, %i.gl
  br i1 %exitcond462.not, label %.loopexit248, label %.lr.ph314.split, !llvm.loop !979

.loopexit248:                                     ; preds = %.loopexit247, %bb.ak, %.lr.ph.i.i.i.i.i.i113, %.lr.ph314.split.us, %.loopexit251, %_ZStneIfSaIfEEbRKSt6vectorIT_T0_ES6_.exit105.thread216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !348
  %.not.i.i.i = icmp eq ptr %.sroa.0136.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.an

bb.an:                                            ; preds = %.loopexit248
  %i.hf = ptrtoint ptr %.sroa.0136.0 to i64
  %i.hg = sub i64 %.sroa.33.0, %i.hf
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0136.0, i64 noundef %i.hg) #30
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %.loopexit248, %bb.an
  %.not.i.i.i118 = icmp eq ptr %.sroa.0164.0, null
  br i1 %.not.i.i.i118, label %_ZNSt6vectorIfSaIfEED2Ev.exit119, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.hh = ptrtoint ptr %.sroa.0164.0 to i64
  %i.hi = sub i64 %.sroa.21.0, %i.hh
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0164.0, i64 noundef %i.hi) #30
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit119

bb.ap:                                            ; preds = %.split316.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.hj = ptrtoint ptr %.sroa.0136.0 to i64
  %i.hk = sub i64 %.sroa.33.0, %i.hj
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0136.0, i64 noundef %i.hk) #30
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit121

_ZNSt6vectorIfSaIfEED2Ev.exit121:                 ; preds = %bb.ap, %.split316.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.x
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp657, %bb.ap ], [ %i.dj, %bb.x ], [ %lpad.loopexit.split-lp657, %.split316.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i122 = icmp eq ptr %.sroa.0164.0, null
  br i1 %.not.i.i.i122, label %_ZNSt6vectorIfSaIfEED2Ev.exit123, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit121
  %i.hl = ptrtoint ptr %.sroa.0164.0 to i64
  %i.hm = sub i64 %.sroa.21.0, %i.hl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0164.0, i64 noundef %i.hm) #30
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit123

_ZNSt6vectorIfSaIfEED2Ev.exit119.loopexit:        ; preds = %._crit_edge57.i
  store i32 %storemerge353.i320, ptr %0, align 4
  store i32 %i.bo, ptr %i.ab, align 4
  store i32 %storemerge254.i326, ptr %i.af, align 4
  store i32 %i.bn, ptr %i.ag, align 4
  store i32 %storemerge58.i332, ptr %i.ah, align 4
  store i32 %i.bm, ptr %i.ai, align 4
  store i32 0, ptr %.sroa.9.0..sroa_idx.i, align 4
  store i32 %i.bl, ptr %.sroa.10.0..sroa_idx.i, align 4
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit119

_ZNSt6vectorIfSaIfEED2Ev.exit119:                 ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit119.loopexit, %.lr.ph61.i, %bb.g, %bb.ao, %_ZNSt6vectorIfSaIfEED2Ev.exit
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret void

_ZNSt6vectorIfSaIfEED2Ev.exit123:                 ; preds = %.loopexit, %.loopexit.split-lp, %_ZNSt6vectorIfSaIfEED2Ev.exit121, %bb.aq, %bb.m
  %.pn67 = phi { ptr, i32 } [ %.pn.pn, %bb.aq ], [ %i.bv, %bb.m ], [ %.pn.pn, %_ZNSt6vectorIfSaIfEED2Ev.exit121 ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  resume { ptr, i32 } %.pn67
}

declare void @_ZNK11OpenImageIO4v3_18ImageBuf3roiEv(ptr dead_on_unwind writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_112ImageBufAlgo20computePixelHashSHA1B5cxx11ERKNS0_8ImageBufENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_3ROIEii(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly captures(none) dead_on_return %2, ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !986 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %6 = alloca %"class.OpenImageIO::v3_1::pvt::LoggedTimer", align 8 ; 6 uses
  %7 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %8 = alloca %"struct.OpenImageIO::v3_1::ROI", align 4 ; 5 uses
  %9 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %10 = alloca %"class.std::vector.20", align 8   ; 13 uses
  %11 = alloca %"class.std::function", align 8    ; 14 uses
  %12 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %13 = alloca %"class.OpenImageIO::v3_1::SHA1", align 8 ; 9 uses
  store i32 %4, ptr %i.a, align 4, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  store ptr @.str.21, ptr %7, align 8, !tbaa !344
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 25, ptr %i.b, align 8, !tbaa !345
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerC2ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(68) %6, ptr noundef nonnull dead_on_return %7)
  %i.c = load i32, ptr %3, align 8, !tbaa !347
  %.not37 = icmp eq i32 %i.c, -2147483648
  br i1 %.not37, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %i.d = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11OpenImageIO4v3_17get_roiERKNS0_9ImageSpecE(ptr dead_on_unwind nonnull writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4 %8, ptr noundef nonnull align 8 dereferenceable(160) %i.d)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 4 dereferenceable(32) %8, i64 32, i1 false), !tbaa.struct !348
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  %.pre = load i32, ptr %i.a, align 4, !tbaa !46
  br label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %bb.ad

bb.f:                                             ; preds = %bb.d, %bb.a
  %i.f = phi i32 [ %.pre, %bb.d ], [ %4, %bb.a ]  ; 5 uses
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !371
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !370
  %i.l = sub nsw i32 %i.i, %i.k                   ; 2 uses
  %.not = icmp slt i32 %i.f, %i.l
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.m = load ptr, ptr %2, align 8, !tbaa !344
  store ptr %i.m, ptr %9, align 8, !tbaa !344
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !345
  store i64 %i.p, ptr %i.n, align 8, !tbaa !345
  invoke fastcc void @_ZN11OpenImageIO4v3_112_GLOBAL__N_119simplePixelHashSHA1B5cxx11ERKNS0_8ImageBufENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_3ROIE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef dead_on_return %9, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3)
          to label %bb.ac unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.j:                                             ; preds = %bb.g
  %i.r = add nsw i32 %i.f, -1
  %i.s = add nuw i32 %i.r, %i.l                   ; 2 uses
  %i.t = udiv i32 %i.s, %i.f                      ; 5 uses
  %i.u = icmp samesign ugt i32 %i.t, 1
  br i1 %i.u, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i, label %bb.k, !prof !413

bb.k:                                             ; preds = %bb.j
  %i.v = load ptr, ptr @stderr, align 8, !tbaa !411
  %i.w = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.v, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7, i32 noundef 872, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_112ImageBufAlgo20computePixelHashSHA1B5cxx11ERKNS0_8ImageBufENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_3ROIEii, ptr noundef nonnull @.str.22) #33 ; 0 uses
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  %i.x = zext i32 %i.t to i64                     ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false)
  %.not.i.i.i.i = icmp ugt i32 %i.f, %i.s
  br i1 %.not.i.i.i.i, label %.loopexit38, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i
  %i.y = shl nuw nsw i64 %i.x, 5
  %i.z = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #31
          to label %.noexc27 unwind label %bb.s   ; 4 uses

.noexc27:                                         ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i
  store ptr %i.z, ptr %10, align 8, !tbaa !515
  %i.aa = getelementptr inbounds nuw [32 x i8], ptr %i.z, i64 %i.x
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !516
  %xtraiter = and i64 %i.x, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.noexc27, %.lr.ph.i.i.i.i.i.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.af, %.lr.ph.i.i.i.i.i.prol ], [ %i.z, %.noexc27 ] ; 4 uses
  %.057.i.i.i.i.i.prol = phi i64 [ %i.ae, %.lr.ph.i.i.i.i.i.prol ], [ %i.x, %.noexc27 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.noexc27 ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 16 ; 2 uses
  store ptr %i.ac, ptr %.08.i.i.i.i.i.prol, align 8, !tbaa !395
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 8
  store i64 0, ptr %i.ad, align 8, !tbaa !397
  store i8 0, ptr %i.ac, align 8, !tbaa !398
  %i.ae = add nsw i64 %.057.i.i.i.i.i.prol, -1    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 32 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !983

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.noexc27
  %.lcssa.unr = phi ptr [ poison, %.noexc27 ], [ %i.af, %.lr.ph.i.i.i.i.i.prol ]
  %.08.i.i.i.i.i.unr = phi ptr [ %i.z, %.noexc27 ], [ %i.af, %.lr.ph.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.unr = phi i64 [ %i.x, %.noexc27 ], [ %i.ae, %.lr.ph.i.i.i.i.i.prol ]
  %i.ag = add i32 %i.t, -1
  %i.ah = icmp ult i32 %i.ag, 3
  br i1 %i.ah, label %.loopexit38, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 13 uses
  %.057.i.i.i.i.i = phi i64 [ %i.at, %.lr.ph.i.i.i.i.i ], [ %.057.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 16 ; 2 uses
  store ptr %i.ai, ptr %.08.i.i.i.i.i, align 8, !tbaa !395
  %i.aj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 8
  store i64 0, ptr %i.aj, align 8, !tbaa !397
  store i8 0, ptr %i.ai, align 8, !tbaa !398
  %i.ak = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 48 ; 2 uses
  store ptr %i.al, ptr %i.ak, align 8, !tbaa !395
  %i.am = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 40
  store i64 0, ptr %i.am, align 8, !tbaa !397
  store i8 0, ptr %i.al, align 8, !tbaa !398
  %i.an = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 64
  %i.ao = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 80 ; 2 uses
  store ptr %i.ao, ptr %i.an, align 8, !tbaa !395
  %i.ap = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 72
  store i64 0, ptr %i.ap, align 8, !tbaa !397
  store i8 0, ptr %i.ao, align 8, !tbaa !398
  %i.aq = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 96
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 112 ; 2 uses
  store ptr %i.ar, ptr %i.aq, align 8, !tbaa !395
  %i.as = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 104
  store i64 0, ptr %i.as, align 8, !tbaa !397
  store i8 0, ptr %i.ar, align 8, !tbaa !398
  %i.at = add nsw i64 %.057.i.i.i.i.i, -4         ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.at, 0
  br i1 %.not.i.i.i.i.i.3, label %.loopexit38, label %.lr.ph.i.i.i.i.i, !llvm.loop !984

.loopexit38:                                      ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ null, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i ], [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.au, %.lr.ph.i.i.i.i.i ]
  %i.av = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.av, align 8, !tbaa !517
  %i.aw = load i32, ptr %i.j, align 8, !tbaa !370
  %i.ax = load i32, ptr %i.h, align 4, !tbaa !371
  %i.ay = load i32, ptr %i.a, align 4, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  %i.az = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %11, i8 0, i64 32, i1 false)
  %i.ba = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #31
          to label %bb.o unwind label %bb.l       ; 5 uses

bb.l:                                             ; preds = %.loopexit38
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bc = load ptr, ptr %i.az, align 8, !tbaa !386 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i, label %.body, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bd = invoke noundef zeroext i1 %i.bc(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %.body unwind label %bb.n      ; 0 uses

bb.n:                                             ; preds = %bb.m
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  call void @__clang_call_terminate(ptr %i.bf) #32
  unreachable

bb.o:                                             ; preds = %.loopexit38
  %i.bg = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %1, ptr %i.ba, align 16, !tbaa !377
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr %i.a, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !375
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store ptr %3, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !373
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store ptr %10, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !519
  store ptr %i.ba, ptr %11, align 8, !tbaa !382
  store ptr @"_ZNSt17_Function_handlerIFvllEZN11OpenImageIO4v3_112ImageBufAlgo20computePixelHashSHA1B5cxx11ERKNS2_8ImageBufENS2_17basic_string_viewIcSt11char_traitsIcEEENS2_3ROIEiiE3$_0E9_M_invokeERKSt9_Any_dataOlSH_", ptr %i.bg, align 8, !tbaa !385
  store ptr @"_ZNSt17_Function_handlerIFvllEZN11OpenImageIO4v3_112ImageBufAlgo20computePixelHashSHA1B5cxx11ERKNS2_8ImageBufENS2_17basic_string_viewIcSt11char_traitsIcEEENS2_3ROIEiiE3$_0E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation", ptr %i.az, align 8, !tbaa !386
  %i.bh = sext i32 %i.ay to i64
  %i.bi = sext i32 %i.ax to i64
  %i.bj = sext i32 %i.aw to i64
  store i32 %5, ptr %12, align 8, !tbaa !457
  %i.bk = getelementptr inbounds nuw i8, ptr %12, i64 4
  store i16 0, ptr %i.bk, align 4, !tbaa !458
  %i.bl = getelementptr inbounds nuw i8, ptr %12, i64 6
  store i16 1, ptr %i.bl, align 2, !tbaa !459
  %i.bm = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 1024, ptr %i.bm, align 8, !tbaa !460
  %i.bn = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr null, ptr %i.bn, align 8, !tbaa !461
  %i.bo = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i8 0, ptr %i.bo, align 8, !tbaa !462
  invoke void @_ZN11OpenImageIO4v3_120parallel_for_chunkedElllOSt8functionIFvllEENS0_6paroptE(i64 noundef %i.bj, i64 noundef %i.bi, i64 noundef %i.bh, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %12)
          to label %bb.p unwind label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.bp = load ptr, ptr %i.az, align 8, !tbaa !386 ; 2 uses
  %.not.i = icmp eq ptr %i.bp, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bq = invoke noundef zeroext i1 %i.bp(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.r ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.br = landingpad { ptr, i32 }
          catch ptr null
  %i.bs = extractvalue { ptr, i32 } %i.br, 0
  call void @__clang_call_terminate(ptr %i.bs) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  invoke void @_ZN11OpenImageIO4v3_14SHA1C1EPKvm(ptr noundef nonnull align 8 dereferenceable(9) %13, ptr noundef null, i64 noundef 0)
          to label %.preheader unwind label %bb.w

.preheader:                                       ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.bt = icmp sgt i32 %i.t, 0
  br i1 %i.bt, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %14 = zext nneg i32 %i.t to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN11OpenImageIO4v3_14SHA16appendENS0_17basic_string_viewIcSt11char_traitsIcEEE.exit32, %.preheader
  %i.bu = load ptr, ptr %2, align 8, !tbaa !344
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !345
  invoke void @_ZN11OpenImageIO4v3_14SHA16appendEPKvm(ptr noundef nonnull align 8 dereferenceable(9) %13, ptr noundef %i.bu, i64 noundef %i.bw)
          to label %_ZN11OpenImageIO4v3_14SHA16appendENS0_17basic_string_viewIcSt11char_traitsIcEEE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit.i
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.t:                                             ; preds = %bb.o
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bz = load ptr, ptr %i.az, align 8, !tbaa !386 ; 2 uses
  %.not.i29 = icmp eq ptr %i.bz, null
  br i1 %.not.i29, label %.body, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ca = invoke noundef zeroext i1 %i.bz(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %.body unwind label %bb.v      ; 0 uses

bb.v:                                             ; preds = %bb.u
  %i.cb = landingpad { ptr, i32 }
          catch ptr null
  %i.cc = extractvalue { ptr, i32 } %i.cb, 0
  call void @__clang_call_terminate(ptr %i.cc) #32
  unreachable

.body:                                            ; preds = %bb.u, %bb.t, %bb.m, %bb.l
  %.pn = phi { ptr, i32 } [ %i.bb, %bb.l ], [ %i.by, %bb.u ], [ %i.bb, %bb.m ], [ %i.by, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  br label %bb.aa

bb.w:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN11OpenImageIO4v3_14SHA16appendENS0_17basic_string_viewIcSt11char_traitsIcEEE.exit32
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZN11OpenImageIO4v3_14SHA16appendENS0_17basic_string_viewIcSt11char_traitsIcEEE.exit32 ] ; 2 uses
  %i.ce = load ptr, ptr %10, align 8, !tbaa !515
  %i.cf = getelementptr inbounds nuw [32 x i8], ptr %i.ce, i64 %indvars.iv ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !405
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !397
  invoke void @_ZN11OpenImageIO4v3_14SHA16appendEPKvm(ptr noundef nonnull align 8 dereferenceable(9) %13, ptr noundef %i.cg, i64 noundef %i.ci)
          to label %_ZN11OpenImageIO4v3_14SHA16appendENS0_17basic_string_viewIcSt11char_traitsIcEEE.exit32 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_14SHA16appendENS0_17basic_string_viewIcSt11char_traitsIcEEE.exit32: ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %15 = icmp samesign ult i64 %indvars.iv.next, %14
  br i1 %15, label %.lr.ph, label %._crit_edge, !llvm.loop !985

_ZN11OpenImageIO4v3_14SHA16appendENS0_17basic_string_viewIcSt11char_traitsIcEEE.exit: ; preds = %._crit_edge
  invoke void @_ZN11OpenImageIO4v3_14SHA16digestB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(9) %13)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %_ZN11OpenImageIO4v3_14SHA16appendENS0_17basic_string_viewIcSt11char_traitsIcEEE.exit
  call void @_ZN11OpenImageIO4v3_14SHA1D1Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %13) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  %i.cj = load ptr, ptr %10, align 8, !tbaa !515  ; 3 uses
  %i.ck = load ptr, ptr %i.av, align 8, !tbaa !517 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.cj, %i.ck
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.x, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.cq, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.cj, %bb.x ] ; 3 uses
  %i.cl = load ptr, ptr %.05.i.i.i, align 8, !tbaa !405 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.cn = icmp eq ptr %i.cl, %i.cm
  br i1 %i.cn, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.co = load i64, ptr %i.cm, align 8, !tbaa !398
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef %i.cp) #30
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cq, %i.ck
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %10, align 8, !tbaa !515
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.x
  %i.cr = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.cj, %bb.x ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.cs = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !516
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = ptrtoint ptr %i.cr to i64
  %i.cw = sub i64 %i.cu, %i.cv
  call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef %i.cw) #30
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %bb.ac

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %._crit_edge, %_ZN11OpenImageIO4v3_14SHA16appendENS0_17basic_string_viewIcSt11char_traitsIcEEE.exit
  %lpad.loopexit.split-lp53 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_14SHA1D1Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %13) #29
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.w
  %.pn20.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp53, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cd, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.body
  %.pn20.pn.pn = phi { ptr, i32 } [ %.pn20.pn, %bb.z ], [ %.pn, %.body ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %10) #29
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.s
  %.pn20.pn.pn.pn = phi { ptr, i32 } [ %.pn20.pn.pn, %bb.aa ], [ %i.bx, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %bb.ad

bb.ac:                                            ; preds = %bb.h, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  ret void

bb.ad:                                            ; preds = %bb.ab, %bb.i, %bb.e
  %.pn25 = phi { ptr, i32 } [ %i.q, %bb.i ], [ %.pn20.pn.pn.pn, %bb.ab ], [ %i.e, %bb.e ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  resume { ptr, i32 } %.pn25
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_112_GLOBAL__N_119simplePixelHashSHA1B5cxx11ERKNS0_8ImageBufENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_3ROIE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef nonnull readonly captures(none) dead_on_return %2, ptr nofree noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !989 {
bb.a:
  %4 = alloca %"class.OpenImageIO::v3_1::SHA1", align 8 ; 10 uses
  %5 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 9 uses
  %i.a = load i32, ptr %3, align 8, !tbaa !347    ; 2 uses
  %.not71 = icmp eq i32 %i.a, -2147483648
  br i1 %.not71, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @_ZN11OpenImageIO4v3_17get_roiERKNS0_9ImageSpecE(ptr dead_on_unwind nonnull writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4 %3, ptr noundef nonnull align 8 dereferenceable(160) %i.b)
  %.pre = load i32, ptr %3, align 8, !tbaa !347
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = phi i32 [ %.pre, %bb.b ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = call noundef ptr @_ZNK11OpenImageIO4v3_18ImageBuf11localpixelsEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  %.not = icmp eq ptr %i.d, null                  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !414  ; 2 uses
  %i.g = sub nsw i32 %i.f, %i.c
  %i.h = sext i32 %i.g to i64
  %i.i = call noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.j = call noundef i64 @_ZNK11OpenImageIO4v3_19ImageSpec11pixel_bytesEb(ptr noundef nonnull align 8 dereferenceable(160) %i.i, i1 noundef zeroext false) #29
  %i.k = mul i64 %i.j, %i.h                       ; 5 uses
  %i.l = icmp ult i64 %i.k, 4294967295
  br i1 %i.l, label %bb.e, label %bb.d, !prof !413

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr @stderr, align 8, !tbaa !411
  %i.n = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.m, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7, i32 noundef 826, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_112_GLOBAL__N_119simplePixelHashSHA1B5cxx11ERKNS0_8ImageBufENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_3ROIE, ptr noundef nonnull @.str.77) #33 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.o = udiv i64 16777216, %i.k
  %i.p = trunc nuw nsw i64 %i.o to i32
  %.sroa.speculated61 = call i32 @llvm.umax.i32(i32 %i.p, i32 1) ; 3 uses
  br i1 %.not, label %bb.f, label %_ZNSt6vectorISt4byteSaIS0_EE6resizeEm.exit

bb.f:                                             ; preds = %bb.e
  %i.q = zext nneg i32 %.sroa.speculated61 to i64
  %i.r = mul i64 %i.k, %i.q                       ; 5 uses
  %.not72 = icmp eq i64 %i.r, 0
  br i1 %.not72, label %_ZNSt6vectorISt4byteSaIS0_EE6resizeEm.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = icmp slt i64 %i.r, 0
  br i1 %i.s, label %.noexc44, label %_ZNKSt6vectorISt4byteSaIS0_EE12_M_check_lenEmPKc.exit.i

.noexc44:                                         ; preds = %bb.g
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #34
  unreachable

_ZNKSt6vectorISt4byteSaIS0_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.g
  %i.t = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #31 ; 4 uses
  store i8 0, ptr %i.t, align 1, !tbaa !398
  %i.u = add nsw i64 %i.r, -1                     ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %.noexc, label %bb.h

bb.h:                                             ; preds = %_ZNKSt6vectorISt4byteSaIS0_EE12_M_check_lenEmPKc.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.w, i8 0, i64 %i.u, i1 false)
  br label %.noexc

.noexc:                                           ; preds = %bb.h, %_ZNKSt6vectorISt4byteSaIS0_EE12_M_check_lenEmPKc.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  %i.y = ptrtoint ptr %i.x to i64
  br label %_ZNSt6vectorISt4byteSaIS0_EE6resizeEm.exit

_ZNSt6vectorISt4byteSaIS0_EE6resizeEm.exit:       ; preds = %.noexc, %bb.f, %bb.e
  %.sroa.17.0 = phi i64 [ 0, %bb.e ], [ %i.y, %.noexc ], [ 0, %bb.f ] ; 3 uses
  %.sroa.050.0 = phi ptr [ null, %bb.e ], [ %i.t, %.noexc ], [ null, %bb.f ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  invoke void @_ZN11OpenImageIO4v3_14SHA1C1EPKvm(ptr noundef nonnull align 8 dereferenceable(9) %4, ptr noundef null, i64 noundef 0)
          to label %bb.i unwind label %bb.n

bb.i:                                             ; preds = %_ZNSt6vectorISt4byteSaIS0_EE6resizeEm.exit
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !416 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !415 ; 3 uses
  %i.ad = icmp slt i32 %i.aa, %i.ac
  br i1 %i.ad, label %.lr.ph77, label %._crit_edge78.split

.lr.ph77:                                         ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !370 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !371 ; 5 uses
  %i.ai = icmp slt i32 %i.af, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.aq = ptrtoint ptr %.sroa.050.0 to i64
  %i.ar = sub i64 %.sroa.17.0, %i.aq
  br i1 %i.ai, label %.lr.ph77.split, label %._crit_edge78.split

.lr.ph77.split:                                   ; preds = %.lr.ph77
  br i1 %.not, label %.lr.ph77.split.split.us, label %.lr.ph

.lr.ph77.split.split.us:                          ; preds = %.lr.ph77.split
  store i32 %i.c, ptr %5, align 8, !tbaa !347
  store i32 %i.f, ptr %i.aj, align 4, !tbaa !414
  store i32 0, ptr %i.ao, align 8, !tbaa !417
  store i32 10000, ptr %i.ap, align 4, !tbaa !349
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %._crit_edge.split.us.us, %.lr.ph77.split.split.us
end_hunk_0
