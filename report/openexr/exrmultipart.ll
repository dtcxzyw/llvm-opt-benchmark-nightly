Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/exrmultipart?download=true
inline.NumInlined: 1843
inline.NumDeleted: 768
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_Z7convertSt6vectorIPKcSaIS1_EES3_S1_b:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  %i.es = load ptr, ptr %14, align 8, !tbaa !24   ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.da
  br i1 %i.et, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.eu = load i64, ptr %i.da, align 8, !tbaa !26
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ev) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.ak, !llvm.loop !173

bb.az:                                            ; preds = %bb.au
  %i.ew = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7Imf_3_411ChannelListD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %16) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.at
  %.pn101 = phi { ptr, i32 } [ %i.ew, %bb.az ], [ %i.dx, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.ex = load ptr, ptr %15, align 8, !tbaa !24   ; 2 uses
  %i.ey = icmp eq ptr %i.ex, %i.dc
  br i1 %i.ey, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131: ; preds = %bb.ba
  %i.ez = load i64, ptr %i.dc, align 8, !tbaa !26
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef %i.fa) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  %i.fb = load ptr, ptr %14, align 8, !tbaa !24   ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.da
  br i1 %i.fc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133
  %i.fd = load i64, ptr %i.da, align 8, !tbaa !26
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.fe) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  br label %.loopexit.split-lp.loopexit.split-lp

bb.bb:                                            ; preds = %._crit_edge
  %i.ff = invoke noundef nonnull align 8 dereferenceable(49) ptr @_ZNK7Imf_3_418MultiPartInputFile6headerEi(ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 0)
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bc:                                            ; preds = %bb.bb
  %i.fg = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNK7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49) %i.ff)
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.bd:                                            ; preds = %bb.bc
  %i.fh = invoke ptr @_ZNK7Imf_3_411ChannelList5beginEv(ptr noundef nonnull align 8 dereferenceable(48) %i.fg)
          to label %.preheader228 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader228:                                    ; preds = %bb.bd, %bb.bg
  %.sroa.0222.0 = phi ptr [ %i.fl, %bb.bg ], [ %i.fh, %bb.bd ] ; 2 uses
  %.055 = phi i32 [ %i.fk, %bb.bg ], [ 0, %bb.bd ] ; 3 uses
  %i.fi = invoke ptr @_ZNK7Imf_3_411ChannelList3endEv(ptr noundef nonnull align 8 dereferenceable(48) %i.fg)
          to label %bb.be unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.be:                                            ; preds = %.preheader228
  %.not226 = icmp eq ptr %.sroa.0222.0, %i.fi
  br i1 %.not226, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.fj = invoke noundef nonnull align 8 dereferenceable(49) ptr @_ZNK7Imf_3_418MultiPartInputFile6headerEi(ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 0)
          to label %bb.bh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.be
  %i.fk = add nuw nsw i32 %.055, 1
  %i.fl = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0222.0) #31
  br label %.preheader228, !llvm.loop !174

bb.bh:                                            ; preds = %bb.bf
  %i.fm = invoke noundef nonnull align 4 dereferenceable(16) ptr @_ZNK7Imf_3_46Header10dataWindowEv(ptr noundef nonnull align 8 dereferenceable(49) %i.fj)
          to label %bb.bi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.bi:                                            ; preds = %bb.bh
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !180 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fm, i64 4
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !181 ; 5 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !180 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fm, i64 12
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !181 ; 4 uses
  %i.fu = icmp slt i32 %i.fr, %i.fn
  %i.fv = icmp slt i32 %i.ft, %i.fp
  %i.fw = select i1 %i.fu, i1 true, i1 %i.fv      ; 2 uses
  %i.fx = sub nsw i32 %i.fr, %i.fn
  %i.fy = sub nsw i32 %i.ft, %i.fp
  %i.fz = sext i32 %i.fy to i64
  %i.ga = add nsw i64 %i.fz, 1
  %i.gb = select i1 %i.fw, i64 1, i64 %i.ga
  %i.gc = sext i32 %i.fx to i64
  %i.gd = select i1 %i.fw, i64 0, i64 %i.gc       ; 2 uses
  %i.ge = add nsw i64 %i.gd, 1                    ; 2 uses
  %i.gf = mul nsw i64 %i.gb, %i.ge
  %.neg = xor i64 %i.gd, -1
  %i.gg = sext i32 %i.fp to i64
  %.neg89 = mul nsw i64 %.neg, %i.gg
  %i.gh = sext i32 %i.fn to i64
  %.neg90 = sub nsw i64 %.neg89, %i.gh
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  %i.gi = zext nneg i32 %.055 to i64              ; 2 uses
  store i64 0, ptr %17, align 8
  %.not.i.i.i.i141 = icmp eq i32 %.055, 0
  br i1 %.not.i.i.i.i141, label %_ZNSt12_Vector_baseISt6vectorIcSaIcEESaIS2_EEC2EmRKS3_.exit.thread.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.bi
  %i.gj = mul nuw nsw i64 %i.gi, 24               ; 3 uses
  %i.gk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gj) #30
          to label %.noexc144 unwind label %bb.bj ; 5 uses

.noexc144:                                        ; preds = %.lr.ph.preheader.i.i.i.i.i
  store ptr %i.gk, ptr %17, align 8, !tbaa !77
  %i.gl = getelementptr inbounds nuw [24 x i8], ptr %i.gk, i64 %i.gi
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.gk, i8 0, i64 %i.gj, i1 false)
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.gk, i64 %i.gj
  br label %_ZNSt12_Vector_baseISt6vectorIcSaIcEESaIS2_EEC2EmRKS3_.exit.thread.i

_ZNSt12_Vector_baseISt6vectorIcSaIcEESaIS2_EEC2EmRKS3_.exit.thread.i: ; preds = %bb.bi, %.noexc144
  %.pr.i150 = phi ptr [ %i.gk, %.noexc144 ], [ null, %bb.bi ] ; 6 uses
  %i.gm = phi ptr [ %i.gl, %.noexc144 ], [ null, %bb.bi ] ; 2 uses
  %i.gn = phi ptr [ %scevgep.i.i.i.i.i, %.noexc144 ], [ null, %bb.bi ] ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.gp = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %i.gm, ptr %i.gp, align 8, !tbaa !78
  store ptr %i.gn, ptr %i.go, align 8, !tbaa !79
  %i.gq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !81
  %i.gs = load ptr, ptr %5, align 8, !tbaa !82    ; 2 uses
  %.not263 = icmp eq ptr %i.gr, %i.gs
  br i1 %.not263, label %._crit_edge258, label %.lr.ph257

._crit_edge258:                                   ; preds = %bb.bv, %_ZNSt12_Vector_baseISt6vectorIcSaIcEESaIS2_EEC2EmRKS3_.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  %i.gt = invoke noundef i32 @_ZN7Imf_3_417globalThreadCountEv()
          to label %bb.by unwind label %bb.cv

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader228, %bb.ao, %bb.am, %bb.al, %bb.ak, %bb.bd, %bb.bb, %bb.bc, %._crit_edge, %bb.bh, %bb.bf
  %lpad.loopexit.split-lp340 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.bj:                                            ; preds = %.lr.ph.preheader.i.i.i.i.i
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

.lr.ph257:                                        ; preds = %_ZNSt12_Vector_baseISt6vectorIcSaIcEESaIS2_EEC2EmRKS3_.exit.thread.i, %bb.bv
  %i.gv = phi ptr [ %i.is, %bb.bv ], [ %i.gs, %_ZNSt12_Vector_baseISt6vectorIcSaIcEESaIS2_EEC2EmRKS3_.exit.thread.i ]
  %.054255 = phi i64 [ %i.iq, %bb.bv ], [ 0, %_ZNSt12_Vector_baseISt6vectorIcSaIcEESaIS2_EEC2EmRKS3_.exit.thread.i ] ; 8 uses
  %i.gw = load ptr, ptr %8, align 8, !tbaa !82
  %i.gx = getelementptr inbounds nuw [104 x i8], ptr %i.gw, i64 %.054255
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 64
  %i.gz = load i32, ptr %i.gy, align 8, !tbaa !84
  %i.ha = getelementptr inbounds nuw [104 x i8], ptr %i.gv, i64 %.054255
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 72
  %i.hc = invoke ptr @_ZNK7Imf_3_411ChannelList4findERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.fg, ptr noundef nonnull align 8 dereferenceable(32) %i.hb)
          to label %bb.bk unwind label %bb.br

bb.bk:                                            ; preds = %.lr.ph257
  %i.hd = sext i32 %i.gz to i64                   ; 2 uses
  %i.he = getelementptr inbounds nuw [56 x i8], ptr %.pr.i162, i64 %i.hd ; 2 uses
  %i.hf = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZN7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49) %i.he)
          to label %bb.bl unwind label %bb.br

bb.bl:                                            ; preds = %bb.bk
  %i.hg = load ptr, ptr %8, align 8, !tbaa !82
  %i.hh = getelementptr inbounds nuw [104 x i8], ptr %i.hg, i64 %.054255
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hc, i64 288 ; 4 uses
  invoke void @_ZN7Imf_3_411ChannelList6insertERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_7ChannelE(ptr noundef nonnull align 8 dereferenceable(48) %i.hf, ptr noundef nonnull align 8 dereferenceable(32) %i.hh, ptr noundef nonnull align 4 dereferenceable(13) %i.hi)
          to label %bb.bm unwind label %bb.br

bb.bm:                                            ; preds = %bb.bl
  %i.hj = load ptr, ptr %8, align 8, !tbaa !82
  %i.hk = getelementptr inbounds nuw [104 x i8], ptr %i.hj, i64 %.054255 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 40
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !25
  %i.hn = icmp eq i64 %i.hm, 0
  br i1 %i.hn, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hk, i64 32
  invoke void @_ZN7Imf_3_46Header7setViewERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(49) %i.he, ptr noundef nonnull align 8 dereferenceable(32) %i.ho)
          to label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit unwind label %bb.br

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.bm, %bb.bn
  %i.hp = load i32, ptr %i.hi, align 4, !tbaa !184 ; 4 uses
  %i.hq = icmp eq i32 %i.hp, 1                    ; 2 uses
  %spec.select = select i1 %i.hq, i64 2, i64 4    ; 2 uses
  %i.hr = getelementptr inbounds nuw [24 x i8], ptr %.pr.i150, i64 %.054255 ; 5 uses
  %i.hs = select i1 %i.hq, i64 1, i64 2           ; 3 uses
  %i.ht = shl i64 %i.gf, %i.hs                    ; 4 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hr, i64 8 ; 2 uses
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !86 ; 2 uses
  %i.hw = load ptr, ptr %i.hr, align 8, !tbaa !87 ; 5 uses
  %i.hx = ptrtoint ptr %i.hv to i64
  %i.hy = ptrtoint ptr %i.hw to i64
  %i.hz = sub i64 %i.hx, %i.hy                    ; 3 uses
  %i.ia = icmp ugt i64 %i.ht, %i.hz
  br i1 %i.ia, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.ib = sub nuw i64 %i.ht, %i.hz
  invoke void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.hr, i64 noundef %i.ib)
          to label %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge unwind label %bb.br

._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge:    ; preds = %bb.bo
  %.pre272 = load i32, ptr %i.hi, align 4, !tbaa !184
  %.pre272.a = load ptr, ptr %i.hr, align 8, !tbaa !87
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.bp:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.ic = icmp ult i64 %i.ht, %i.hz
  br i1 %i.ic, label %bb.bq, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.bq:                                            ; preds = %bb.bp
  %i.id = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.ht ; 2 uses
  %.not.i.i = icmp eq ptr %i.hv, %i.id
  br i1 %.not.i.i, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.bq
  store ptr %i.id, ptr %i.hu, align 8, !tbaa !86
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.br:                                            ; preds = %bb.bo, %bb.bk, %bb.bl, %bb.bn, %.lr.ph257
  %i.ie = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i, %bb.bq, %bb.bp
  %i.if = phi ptr [ %.pre272.a, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.hw, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.hw, %bb.bq ], [ %i.hw, %bb.bp ]
  %23 = phi i32 [ %.pre272, %._ZNSt6vectorIcSaIcEE6resizeEm.exit_crit_edge ], [ %i.hp, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ], [ %i.hp, %bb.bq ], [ %i.hp, %bb.bp ]
  %24 = load ptr, ptr %8, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  %.neg91 = shl i64 %.neg90, %i.hs                ; 2 uses
  %i.ig = getelementptr inbounds i8, ptr %i.if, i64 %.neg91
  %i.ih = shl nsw i64 %i.ge, %i.hs                ; 2 uses
  invoke void @_ZN7Imf_3_45SliceC1ENS_9PixelTypeEPcmmiidbb(ptr noundef nonnull align 8 dereferenceable(50) %18, i32 noundef %23, ptr noundef nonnull %i.ig, i64 noundef %spec.select, i64 noundef %i.ih, i32 noundef 1, i32 noundef 1, double noundef 0.000000e+00, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.bs unwind label %bb.bw

bb.bs:                                            ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %i.ii = getelementptr inbounds nuw [104 x i8], ptr %24, i64 %.054255
  %i.ij = getelementptr inbounds nuw [48 x i8], ptr %.pr.i156332, i64 %i.hd
  invoke void @_ZN7Imf_3_411FrameBuffer6insertERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_5SliceE(ptr noundef nonnull align 8 dereferenceable(48) %i.ij, ptr noundef nonnull align 8 dereferenceable(32) %i.ii, ptr noundef nonnull align 8 dereferenceable(50) %18)
          to label %bb.bt unwind label %bb.bw

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  %i.ik = load ptr, ptr %5, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  %i.il = load i32, ptr %i.hi, align 4, !tbaa !184
  %i.im = load ptr, ptr %i.hr, align 8, !tbaa !87
  %i.in = getelementptr inbounds i8, ptr %i.im, i64 %.neg91
  invoke void @_ZN7Imf_3_45SliceC1ENS_9PixelTypeEPcmmiidbb(ptr noundef nonnull align 8 dereferenceable(50) %19, i32 noundef %i.il, ptr noundef nonnull %i.in, i64 noundef %spec.select, i64 noundef %i.ih, i32 noundef 1, i32 noundef 1, double noundef 0.000000e+00, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.bu unwind label %bb.bx

bb.bu:                                            ; preds = %bb.bt
  %i.io = getelementptr inbounds nuw [104 x i8], ptr %i.ik, i64 %.054255
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 72
  invoke void @_ZN7Imf_3_411FrameBuffer6insertERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_5SliceE(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef nonnull align 8 dereferenceable(32) %i.ip, ptr noundef nonnull align 8 dereferenceable(50) %19)
          to label %bb.bv unwind label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  %i.iq = add nuw i64 %.054255, 1                 ; 2 uses
  %i.ir = load ptr, ptr %i.gq, align 8, !tbaa !81
  %i.is = load ptr, ptr %5, align 8, !tbaa !82    ; 2 uses
  %i.it = ptrtoint ptr %i.ir to i64
  %i.iu = ptrtoint ptr %i.is to i64
  %i.iv = sub i64 %i.it, %i.iu
  %i.iw = sdiv exact i64 %i.iv, 104
  %i.ix = icmp ult i64 %i.iq, %i.iw
  br i1 %i.ix, label %.lr.ph257, label %._crit_edge258, !llvm.loop !175

bb.bw:                                            ; preds = %bb.bs, %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %i.iy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %bb.de

bb.bx:                                            ; preds = %bb.bu, %bb.bt
  %i.iz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %bb.de

bb.by:                                            ; preds = %._crit_edge258
  %i.ja = ptrtoint ptr %i.be to i64
  %i.jb = ptrtoint ptr %.pr.i162 to i64
  %i.jc = sub i64 %i.ja, %i.jb
  %i.jd = sdiv exact i64 %i.jc, 56
  %i.je = trunc i64 %i.jd to i32
  invoke void @_ZN7Imf_3_419MultiPartOutputFileC1EPKcPKNS_6HeaderEibi(ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef %2, ptr noundef nonnull %.pr.i162, i32 noundef %i.je, i1 noundef zeroext false, i32 noundef %i.gt)
          to label %bb.bz unwind label %bb.cv

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  invoke void @_ZN7Imf_3_49InputPartC1ERNS_18MultiPartInputFileEi(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 0)
          to label %bb.ca unwind label %bb.cw

bb.ca:                                            ; preds = %bb.bz
  invoke void @_ZN7Imf_3_49InputPart14setFrameBufferERKNS_11FrameBufferE(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(48) %13)
          to label %bb.cb unwind label %bb.cw

bb.cb:                                            ; preds = %bb.ca
  invoke void @_ZN7Imf_3_49InputPart10readPixelsEii(ptr noundef nonnull align 8 dereferenceable(8) %21, i32 noundef %i.fp, i32 noundef %i.ft)
          to label %.preheader unwind label %bb.cw

.preheader:                                       ; preds = %bb.cb
  %i.jf = ptrtoint ptr %.pr.i156332 to i64        ; 2 uses
  %.not264 = icmp eq ptr %i.dk, %.pr.i156332      ; 2 uses
  br i1 %.not264, label %._crit_edge261, label %.lr.ph260

.lr.ph260:                                        ; preds = %.preheader
  %i.jg = ptrtoint ptr %i.dk to i64
  %i.jh = sub i64 %i.jg, %i.jf
  %i.ji = sdiv exact i64 %i.jh, 48
  %invariant.op = add i32 %i.ft, 1
  %.reass = sub i32 %invariant.op, %i.fp
  br label %bb.cx

._crit_edge261:                                   ; preds = %bb.da, %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  call void @_ZN7Imf_3_419MultiPartOutputFileD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %.not4.i.i.i146 = icmp eq ptr %.pr.i150, %i.gn
  br i1 %.not4.i.i.i146, label %_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i147

.lr.ph.i.i.i147:                                  ; preds = %._crit_edge261, %_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i.i
  %.05.i.i.i148 = phi ptr [ %i.jp, %_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i.i ], [ %.pr.i150, %._crit_edge261 ] ; 3 uses
  %i.jj = load ptr, ptr %.05.i.i.i148, align 8, !tbaa !87 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.jj, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i.i, label %bb.cc

bb.cc:                                            ; preds = %.lr.ph.i.i.i147
  %i.jk = getelementptr inbounds nuw i8, ptr %.05.i.i.i148, i64 16
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !88
  %i.jm = ptrtoint ptr %i.jl to i64
  %i.jn = ptrtoint ptr %i.jj to i64
  %i.jo = sub i64 %i.jm, %i.jn
  call void @_ZdlPvm(ptr noundef nonnull %i.jj, i64 noundef %i.jo) #28
  br label %_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i.i:  ; preds = %bb.cc, %.lr.ph.i.i.i147
  %i.jp = getelementptr inbounds nuw i8, ptr %.05.i.i.i148, i64 24 ; 2 uses
  %.not.i.i.i149 = icmp eq ptr %i.jp, %i.gn
  br i1 %.not.i.i.i149, label %_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i147, !llvm.loop !3

_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i.i, %._crit_edge261
  %.not.i.i1.i151 = icmp eq ptr %.pr.i150, null
  br i1 %.not.i.i1.i151, label %_ZNSt6vectorIS_IcSaIcEESaIS1_EED2Ev.exit, label %bb.cd

bb.cd:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exit.i
  %i.jq = ptrtoint ptr %i.gm to i64
  %i.jr = ptrtoint ptr %.pr.i150 to i64
  %i.js = sub i64 %i.jq, %i.jr
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i150, i64 noundef %i.js) #28
  br label %_ZNSt6vectorIS_IcSaIcEESaIS1_EED2Ev.exit

_ZNSt6vectorIS_IcSaIcEESaIS1_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exit.i, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  %i.jt = load ptr, ptr %i.dj, align 8, !tbaa !37
  invoke void @_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_NS0_5SliceEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef %i.jt)
          to label %_ZN7Imf_3_411FrameBufferD2Ev.exit unwind label %bb.ce

bb.ce:                                            ; preds = %_ZNSt6vectorIS_IcSaIcEESaIS1_EED2Ev.exit
  %i.ju = landingpad { ptr, i32 }
          catch ptr null
  %i.jv = extractvalue { ptr, i32 } %i.ju, 0
  call void @__clang_call_terminate(ptr %i.jv) #29
  unreachable

_ZN7Imf_3_411FrameBufferD2Ev.exit:                ; preds = %_ZNSt6vectorIS_IcSaIcEESaIS1_EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br i1 %.not264, label %_ZSt8_DestroyIPN7Imf_3_411FrameBufferES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i153

.lr.ph.i.i.i153:                                  ; preds = %_ZN7Imf_3_411FrameBufferD2Ev.exit, %_ZSt8_DestroyIN7Imf_3_411FrameBufferEEvPT_.exit.i.i.i
  %.05.i.i.i154 = phi ptr [ %i.ka, %_ZSt8_DestroyIN7Imf_3_411FrameBufferEEvPT_.exit.i.i.i ], [ %.pr.i156332, %_ZN7Imf_3_411FrameBufferD2Ev.exit ] ; 3 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %.05.i.i.i154, i64 16
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !37
  invoke void @_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_NS0_5SliceEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %.05.i.i.i154, ptr noundef %i.jx)
          to label %_ZSt8_DestroyIN7Imf_3_411FrameBufferEEvPT_.exit.i.i.i unwind label %bb.cf

bb.cf:                                            ; preds = %.lr.ph.i.i.i153
  %i.jy = landingpad { ptr, i32 }
          catch ptr null
  %i.jz = extractvalue { ptr, i32 } %i.jy, 0
  call void @__clang_call_terminate(ptr %i.jz) #29
  unreachable

_ZSt8_DestroyIN7Imf_3_411FrameBufferEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i153
  %i.ka = getelementptr inbounds nuw i8, ptr %.05.i.i.i154, i64 48 ; 2 uses
  %.not.i.i.i155 = icmp eq ptr %i.ka, %i.dk
  br i1 %.not.i.i.i155, label %_ZSt8_DestroyIPN7Imf_3_411FrameBufferES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i153, !llvm.loop !4

_ZSt8_DestroyIPN7Imf_3_411FrameBufferES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIN7Imf_3_411FrameBufferEEvPT_.exit.i.i.i, %_ZN7Imf_3_411FrameBufferD2Ev.exit
  %.not.i.i1.i157 = icmp eq ptr %.pr.i156332, null
  br i1 %.not.i.i1.i157, label %_ZNSt6vectorIN7Imf_3_411FrameBufferESaIS1_EED2Ev.exit, label %bb.cg

bb.cg:                                            ; preds = %_ZSt8_DestroyIPN7Imf_3_411FrameBufferES1_EvT_S3_RSaIT0_E.exit.i
  %i.kb = sub i64 %i.dl, %i.jf
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i156332, i64 noundef %i.kb) #28
  br label %_ZNSt6vectorIN7Imf_3_411FrameBufferESaIS1_EED2Ev.exit

_ZNSt6vectorIN7Imf_3_411FrameBufferESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7Imf_3_411FrameBufferES1_EvT_S3_RSaIT0_E.exit.i, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %.not4.i.i.i158 = icmp eq ptr %.pr.i162, %i.be
  br i1 %.not4.i.i.i158, label %_ZNSt6vectorIN7Imf_3_46HeaderESaIS1_EED2Ev.exit, label %.lr.ph.i.i.i159

.lr.ph.i.i.i159:                                  ; preds = %_ZNSt6vectorIN7Imf_3_411FrameBufferESaIS1_EED2Ev.exit, %.lr.ph.i.i.i159
  %.05.i.i.i160 = phi ptr [ %i.kc, %.lr.ph.i.i.i159 ], [ %.pr.i162, %_ZNSt6vectorIN7Imf_3_411FrameBufferESaIS1_EED2Ev.exit ] ; 2 uses
  call void @_ZN7Imf_3_46HeaderD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %.05.i.i.i160) #26
  %i.kc = getelementptr inbounds nuw i8, ptr %.05.i.i.i160, i64 56 ; 2 uses
  %.not.i.i.i161 = icmp eq ptr %i.kc, %i.be
  br i1 %.not.i.i.i161, label %_ZNSt6vectorIN7Imf_3_46HeaderESaIS1_EED2Ev.exit, label %.lr.ph.i.i.i159, !llvm.loop !5

_ZNSt6vectorIN7Imf_3_46HeaderESaIS1_EED2Ev.exit:  ; preds = %.lr.ph.i.i.i159, %_ZNSt6vectorIN7Imf_3_411FrameBufferESaIS1_EED2Ev.exit
  %.idx330 = mul nuw nsw i64 %i.ay, 56
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i162, i64 noundef %.idx330) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  %i.kd = load ptr, ptr %8, align 8, !tbaa !82    ; 3 uses
  %i.ke = load ptr, ptr %i.av, align 8, !tbaa !81 ; 2 uses
  %.not4.i.i.i165 = icmp eq ptr %i.kd, %i.ke
  br i1 %.not4.i.i.i165, label %_ZSt8_DestroyIPN7Imf_3_420MultiViewChannelNameES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i166

.lr.ph.i.i.i166:                                  ; preds = %_ZNSt6vectorIN7Imf_3_46HeaderESaIS1_EED2Ev.exit, %_ZSt8_DestroyIN7Imf_3_420MultiViewChannelNameEEvPT_.exit.i.i.i
  %.05.i.i.i167 = phi ptr [ %i.kw, %_ZSt8_DestroyIN7Imf_3_420MultiViewChannelNameEEvPT_.exit.i.i.i ], [ %i.kd, %_ZNSt6vectorIN7Imf_3_46HeaderESaIS1_EED2Ev.exit ] ; 7 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %.05.i.i.i167, i64 72
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !24 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %.05.i.i.i167, i64 88 ; 2 uses
  %i.ki = icmp eq ptr %i.kg, %i.kh
  br i1 %i.ki, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i166
  %i.kj = load i64, ptr %i.kh, align 8, !tbaa !26
  %i.kk = add i64 %i.kj, 1
  call void @_ZdlPvm(ptr noundef %i.kg, i64 noundef %i.kk) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i166, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.kl = getelementptr inbounds nuw i8, ptr %.05.i.i.i167, i64 32
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !24 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN7Imf_3_420MultiViewChannelNameESaIS1_EEC2ERKS3_:bb.a
  %.014.i.i.i.i = phi ptr [ %i.q, %_ZSt10_ConstructIN7Imf_3_420MultiViewChannelNameEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.j, %bb.c ] ; 3 uses
  %.sroa.08.013.i.i.i.i = phi ptr [ %i.p, %_ZSt10_ConstructIN7Imf_3_420MultiViewChannelNameEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.n, %bb.c ] ; 2 uses
  invoke void @_ZN7Imf_3_420MultiViewChannelNameC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(104) %.014.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.08.013.i.i.i.i)
          to label %_ZSt10_ConstructIN7Imf_3_420MultiViewChannelNameEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i unwind label %bb.d

_ZSt10_ConstructIN7Imf_3_420MultiViewChannelNameEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i, i64 104 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i, i64 104 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, %i.o
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN7Imf_3_420MultiViewChannelNameESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !187

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  %i.t = tail call ptr @__cxa_begin_catch(ptr %i.s) #26 ; 0 uses
  invoke void @_ZSt8_DestroyIPN7Imf_3_420MultiViewChannelNameEEvT_S3_(ptr noundef %i.j, ptr noundef nonnull %.014.i.i.i.i)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @__cxa_rethrow() #27
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #29
  unreachable

bb.h:                                             ; preds = %bb.e
  unreachable

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN7Imf_3_420MultiViewChannelNameESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructIN7Imf_3_420MultiViewChannelNameEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i, %bb.c
  %.0.lcssa.i.i.i.i = phi ptr [ %i.j, %bb.c ], [ %i.q, %_ZSt10_ConstructIN7Imf_3_420MultiViewChannelNameEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i, ptr %i.k, align 8, !tbaa !81
  ret void

.body:                                            ; preds = %bb.f
  %i.x = load ptr, ptr %0, align 8, !tbaa !82     ; 3 uses
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN7Imf_3_420MultiViewChannelNameESaIS1_EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %.body
  %i.y = load ptr, ptr %i.m, align 8, !tbaa !89
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ab) #28
  br label %_ZNSt12_Vector_baseIN7Imf_3_420MultiViewChannelNameESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN7Imf_3_420MultiViewChannelNameESaIS1_EED2Ev.exit: ; preds = %bb.i, %.body
  resume { ptr, i32 } %i.u
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN7Imf_3_413SplitChannelsIN9__gnu_cxx17__normal_iteratorIPNS_20MultiViewChannelNameESt6vectorIS3_SaIS3_EEEEEEiRKT_SB_bRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i1 noundef zeroext %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"struct.std::less.106", align 1    ; 5 uses
  %5 = alloca %"class.std::tuple.113", align 8    ; 4 uses
  %6 = alloca %"class.std::tuple.101", align 1    ; 3 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::tuple.113", align 8    ; 4 uses
  %8 = alloca %"class.std::tuple.101", align 1    ; 3 uses
  %9 = alloca %"struct.std::less.106", align 1    ; 5 uses
  %10 = alloca %"class.std::tuple.113", align 8   ; 4 uses
  %11 = alloca %"class.std::tuple.101", align 1   ; 3 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %20 = alloca %"class.std::map.84", align 8      ; 11 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %22 = alloca %"class.std::map.89", align 8      ; 19 uses
  %23 = alloca %"struct.std::pair.99", align 8    ; 14 uses
  %24 = alloca %"struct.std::pair.99", align 8    ; 17 uses
  %25 = alloca %"struct.std::pair.99", align 8    ; 17 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  br i1 %2, label %bb.aq, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %0, align 8, !tbaa !67
  %i.h = inttoptr i64 %i.g to ptr                 ; 2 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !67
  %.not533 = icmp eq ptr %i.i, %i.h
  br i1 %.not533, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 9 uses
  %i.q = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 12 uses
  %i.u = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 9 uses
  %i.z = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 6 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.ap
  %.sroa.0356.0534 = phi ptr [ %i.h, %.lr.ph ], [ %i.iw, %bb.ap ] ; 24 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0356.0534, i64 64
  store i32 0, ptr %i.aa, align 8, !tbaa !84
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0356.0534, i64 32 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0356.0534, i64 40 ; 3 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !25
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.d, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0356.0534, i64 72
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0356.0534)
  br label %bb.ap

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !229)
  %i.ag = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0356.0534, i8 noundef signext 46, i64 noundef -1) #26, !noalias !229 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, -1
  br i1 %i.ah, label %_ZNK7Imf_3_420MultiViewChannelName8getLayerB5cxx11Ev.exit.thread, label %bb.e

_ZNK7Imf_3_420MultiViewChannelName8getLayerB5cxx11Ev.exit.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  store ptr %i.j, ptr %12, align 8, !tbaa !28, !alias.scope !229
  store i64 0, ptr %i.k, align 8, !tbaa !25, !alias.scope !229
  store i8 0, ptr %i.j, align 8, !tbaa !26, !alias.scope !229
  br label %bb.h

bb.e:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !230)
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0356.0534, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !25, !noalias !231
  store ptr %i.j, ptr %12, align 8, !tbaa !28, !alias.scope !231
  %i.ak = load ptr, ptr %.sroa.0356.0534, align 8, !tbaa !24, !noalias !231 ; 2 uses
  %spec.select.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ag, i64 %i.aj) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #26, !noalias !231
  store i64 %spec.select.i.i.i.i, ptr %i.f, align 8, !tbaa !29, !noalias !231
  %i.al = icmp ugt i64 %spec.select.i.i.i.i, 15
  br i1 %i.al, label %.noexc10.i.i.i, label %._crit_edge.i.i.i.i

.noexc10.i.i.i:                                   ; preds = %bb.e
  %i.am = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0) ; 2 uses
  store ptr %i.am, ptr %12, align 8, !tbaa !24, !alias.scope !231
  %i.an = load i64, ptr %i.f, align 8, !tbaa !29, !noalias !231
  store i64 %i.an, ptr %i.j, align 8, !tbaa !26, !alias.scope !231
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc10.i.i.i, %bb.e
  %i.ao = phi ptr [ %i.am, %.noexc10.i.i.i ], [ %i.j, %bb.e ] ; 2 uses
  switch i64 %spec.select.i.i.i.i, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNK7Imf_3_420MultiViewChannelName8getLayerB5cxx11Ev.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ap = load i8, ptr %i.ak, align 1, !tbaa !26
  store i8 %i.ap, ptr %i.ao, align 1, !tbaa !26
  br label %_ZNK7Imf_3_420MultiViewChannelName8getLayerB5cxx11Ev.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ao, ptr align 1 %i.ak, i64 %spec.select.i.i.i.i, i1 false)
  br label %_ZNK7Imf_3_420MultiViewChannelName8getLayerB5cxx11Ev.exit

_ZNK7Imf_3_420MultiViewChannelName8getLayerB5cxx11Ev.exit: ; preds = %._crit_edge.i.i.i.i, %bb.f, %bb.g
  %i.aq = load i64, ptr %i.f, align 8, !tbaa !29, !noalias !231 ; 2 uses
  store i64 %i.aq, ptr %i.k, align 8, !tbaa !25, !alias.scope !231
  %i.ar = load ptr, ptr %12, align 8, !tbaa !24, !alias.scope !231
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.aq
  store i8 0, ptr %i.as, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26, !noalias !231
  %.pre = load i64, ptr %i.k, align 8, !tbaa !25  ; 4 uses
  %i.at = icmp eq i64 %.pre, 0
  br i1 %i.at, label %bb.h, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit66

bb.h:                                             ; preds = %_ZNK7Imf_3_420MultiViewChannelName8getLayerB5cxx11Ev.exit.thread, %_ZNK7Imf_3_420MultiViewChannelName8getLayerB5cxx11Ev.exit
  %i.au = load i64, ptr %i.ac, align 8, !tbaa !25 ; 6 uses
  %i.av = load i64, ptr %i.v, align 8, !tbaa !25
  %i.aw = icmp eq i64 %i.au, %i.av
  br i1 %i.aw, label %bb.i, label %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread373_crit_edge

._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread373_crit_edge: ; preds = %bb.h
  %.pre572 = load ptr, ptr %i.ab, align 8, !tbaa !24, !noalias !232
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread373

bb.i:                                             ; preds = %bb.h
  %i.ax = icmp eq i64 %i.au, 0
  br i1 %i.ax, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.i
  %i.ay = load ptr, ptr %3, align 8, !tbaa !24
  %i.az = load ptr, ptr %i.ab, align 8, !tbaa !24 ; 2 uses
  %bcmp.i67 = call i32 @bcmp(ptr %i.az, ptr %i.ay, i64 %i.au)
  %i.ba = icmp eq i32 %bcmp.i67, 0
  br i1 %i.ba, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread373

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %bb.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0356.0534, i64 72
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0356.0534)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.j

bb.j:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread373: ; preds = %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread373_crit_edge, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %27 = phi ptr [ %.pre572, %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread373_crit_edge ], [ %i.az, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !232)
  store ptr %i.w, ptr %14, align 8, !tbaa !28, !alias.scope !233
  store i64 0, ptr %i.x, align 8, !tbaa !25, !alias.scope !233
  store i8 0, ptr %i.w, align 8, !tbaa !26, !alias.scope !233
  %i.bd = add i64 %i.au, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef %i.bd)
          to label %bb.k unwind label %.loopexit.split-lp435.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread373
  %i.be = load i64, ptr %i.x, align 8, !tbaa !25, !alias.scope !233
  %i.bf = sub i64 4611686018427387903, %i.be
  %i.bg = icmp ult i64 %i.bf, %i.au
  br i1 %i.bg, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.k
  %i.bh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef %27, i64 noundef %i.au)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %.loopexit.split-lp435.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.bi = load i64, ptr %i.x, align 8, !tbaa !25, !alias.scope !233
  %i.bj = icmp eq i64 %i.bi, 4611686018427387903
  br i1 %i.bj, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.71) #27
          to label %.cont.i.i unwind label %.loopexit.split-lp435.loopexit.split-lp.loopexit.split-lp

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.bk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.9, i64 noundef 1)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %.loopexit.split-lp435.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp435.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread373, %.invoke.i.i
  %lpad.loopexit.split-lp781 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bl = load ptr, ptr %14, align 8, !tbaa !24, !alias.scope !233 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.w
  br i1 %i.bm, label %.body, label %.body.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !234)
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0356.0534, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !25, !noalias !234 ; 2 uses
  %i.bp = load i64, ptr %i.x, align 8, !tbaa !25, !noalias !234
  %i.bq = sub i64 4611686018427387903, %i.bp
  %i.br = icmp ult i64 %i.bq, %i.bo
  br i1 %i.br, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.l:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.71) #27
          to label %.noexc unwind label %.loopexit.split-lp440.loopexit.split-lp.loopexit.split-lp, !noalias !234

.noexc:                                           ; preds = %bb.l
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.bs = load ptr, ptr %.sroa.0356.0534, align 8, !tbaa !24, !noalias !234
  %i.bt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef %i.bs, i64 noundef %i.bo)
          to label %.noexc68 unwind label %.loopexit.split-lp440.loopexit.split-lp.loopexit.split-lp, !noalias !234 ; 6 uses

.noexc68:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  store ptr %i.y, ptr %13, align 8, !tbaa !28, !alias.scope !234
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !24 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 16 ; 5 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.m:                                             ; preds = %.noexc68
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !25 ; 3 uses
  %i.bz = icmp ult i64 %i.by, 16
  call void @llvm.assume(i1 %i.bz)
  %i.ca = add nuw nsw i64 %i.by, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.y, ptr noundef nonnull align 8 dereferenceable(1) %i.bv, i64 %i.ca, i1 false)
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc68
  store ptr %i.bu, ptr %13, align 8, !tbaa !24, !alias.scope !234
  %i.cb = load i64, ptr %i.bv, align 8, !tbaa !26
  store i64 %i.cb, ptr %i.y, align 8, !tbaa !26, !alias.scope !234
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !25
  br label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.m
  %i.cc = phi i64 [ %i.by, %bb.m ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store i64 %i.cc, ptr %i.z, align 8, !tbaa !25, !alias.scope !234
  store ptr %i.bv, ptr %i.bt, align 8, !tbaa !24
  store i64 0, ptr %i.cd, align 8, !tbaa !25
  store i8 0, ptr %i.bv, align 8, !tbaa !26
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0356.0534, i64 72 ; 5 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !24 ; 6 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0356.0534, i64 88 ; 2 uses
  %i.ch = icmp eq ptr %i.cf, %i.cg
  %i.ci = load ptr, ptr %13, align 8, !tbaa !24   ; 6 uses
  %i.cj = icmp eq ptr %i.ci, %i.y                 ; 2 uses
  br i1 %i.ch, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.n
  br i1 %i.cj, label %bb.o, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.n
  br i1 %i.cj, label %bb.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ck = load i64, ptr %i.z, align 8, !tbaa !25  ; 3 uses
  %i.cl = icmp ult i64 %i.ck, 16
  call void @llvm.assume(i1 %i.cl)
  %.not21.i = icmp eq ptr %13, %i.ce
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.p, !prof !63

bb.p:                                             ; preds = %bb.o
  switch i64 %i.ck, label %bb.r [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p
  %i.cm = load i8, ptr %i.ci, align 1, !tbaa !26
  store i8 %i.cm, ptr %i.cf, align 1, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.r:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cf, ptr align 1 %i.ci, i64 %i.ck, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.r, %bb.q, %bb.p
  %i.cn = load i64, ptr %i.z, align 8, !tbaa !25  ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0356.0534, i64 80
  store i64 %i.cn, ptr %i.co, align 8, !tbaa !25
  %i.cp = load ptr, ptr %i.ce, align 8, !tbaa !24
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cn
  store i8 0, ptr %i.cq, align 1, !tbaa !26
  %.pre.i69 = load ptr, ptr %13, align 8, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0356.0534, i64 80
  store ptr %i.ci, ptr %i.ce, align 8, !tbaa !24
  %i.cs = load <2 x i64>, ptr %i.z, align 8, !tbaa !26
  store <2 x i64> %i.cs, ptr %i.cr, align 8, !tbaa !26
  br label %bb.t

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ct = load i64, ptr %i.cg, align 8, !tbaa !26
  store ptr %i.ci, ptr %i.ce, align 8, !tbaa !24
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0356.0534, i64 80
  %i.cv = load <2 x i64>, ptr %i.z, align 8, !tbaa !26
  store <2 x i64> %i.cv, ptr %i.cu, align 8, !tbaa !26
  %.not.i = icmp eq ptr %i.cf, null
  br i1 %.not.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.cf, ptr %13, align 8, !tbaa !24
  store i64 %i.ct, ptr %i.y, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.y, ptr %13, align 8, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.s, %bb.t
  %i.cw = phi ptr [ %.pre.i69, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.cf, %bb.s ], [ %i.y, %bb.t ], [ %i.ci, %bb.o ]
  store i64 0, ptr %i.z, align 8, !tbaa !25
  store i8 0, ptr %i.cw, align 1, !tbaa !26
  %i.cx = load ptr, ptr %13, align 8, !tbaa !24   ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.y
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cz = load i64, ptr %i.y, align 8, !tbaa !26
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.da) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70
  %i.db = load ptr, ptr %14, align 8, !tbaa !24   ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.w
  br i1 %i.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dd = load i64, ptr %i.w, align 8, !tbaa !26
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.de) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit

.loopexit.split-lp440.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.l
  %lpad.loopexit.split-lp784 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.df = load ptr, ptr %14, align 8, !tbaa !24   ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.w
  br i1 %i.dg, label %.body, label %.body.sink.split

end_hunk_1
