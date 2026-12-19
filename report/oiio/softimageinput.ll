Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/softimageinput?download=true
inline.NumInlined: 3204
inline.NumDeleted: 980
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 42
loop-unroll.NumUnrolled: 47
begin_hunk_0_@_ZN11OpenImageIO4v3_114SoftimageInput4openERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS0_9ImageSpecE:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i43: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i42
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i46: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.cy = load ptr, ptr %i.k, align 8, !tbaa !180 ; 2 uses
  %.not.i48 = icmp eq ptr %i.cy, null
  br i1 %.not.i48, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i46
  %i.cz = call i32 @fclose(ptr noundef nonnull %i.cy) ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i46
  store ptr null, ptr %i.k, align 8, !tbaa !180
  store i64 0, ptr %i.g, align 8, !tbaa !182
  %i.da = load ptr, ptr %i.d, align 8, !tbaa !183
  store i8 0, ptr %i.da, align 1, !tbaa !181
  %i.db = load ptr, ptr %i.bv, align 8, !tbaa !184 ; 2 uses
  %i.dc = load ptr, ptr %i.bw, align 8, !tbaa !185
  %.not.i.i.i.i49 = icmp eq ptr %i.dc, %i.db
  br i1 %.not.i.i.i.i49, label %_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE5clearEv.exit.i.i51, label %_ZSt8_DestroyIPN11OpenImageIO4v3_113softimage_pvt13ChannelPacketES3_EvT_S5_RSaIT0_E.exit.i.i.i.i50

_ZSt8_DestroyIPN11OpenImageIO4v3_113softimage_pvt13ChannelPacketES3_EvT_S5_RSaIT0_E.exit.i.i.i.i50: ; preds = %bb.u
  store ptr %i.db, ptr %i.bw, align 8, !tbaa !185
  br label %_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE5clearEv.exit.i.i51

_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE5clearEv.exit.i.i51: ; preds = %_ZSt8_DestroyIPN11OpenImageIO4v3_113softimage_pvt13ChannelPacketES3_EvT_S5_RSaIT0_E.exit.i.i.i.i50, %bb.u
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !186 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !187
  %.not.i.i1.i.i52 = icmp eq ptr %i.dg, %i.de
  br i1 %.not.i.i1.i.i52, label %_ZN11OpenImageIO4v3_114SoftimageInput5closeEv.exit54, label %_ZSt8_DestroyIP9_G_fpos_tS0_EvT_S2_RSaIT0_E.exit.i.i.i.i53

_ZSt8_DestroyIP9_G_fpos_tS0_EvT_S2_RSaIT0_E.exit.i.i.i.i53: ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE5clearEv.exit.i.i51
  store ptr %i.de, ptr %i.df, align 8, !tbaa !187
  br label %_ZN11OpenImageIO4v3_114SoftimageInput5closeEv.exit54

bb.v:                                             ; preds = %bb.p
  %i.dh = load ptr, ptr %i.bw, align 8, !tbaa !185 ; 5 uses
  %i.di = load ptr, ptr %i.bx, align 8, !tbaa !192
  %.not.i55 = icmp eq ptr %i.dh, %i.di
  br i1 %.not.i55, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dj = load i32, ptr %15, align 4, !tbaa !181
  store i32 %i.dj, ptr %i.dh, align 1, !tbaa !181
  %i.dk = load ptr, ptr %i.bw, align 8, !tbaa !185
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 4
  store ptr %i.dl, ptr %i.bw, align 8, !tbaa !185
  br label %_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE9push_backERKS3_.exit

bb.x:                                             ; preds = %bb.v
  %i.dm = load ptr, ptr %i.bv, align 8, !tbaa !184 ; 7 uses
  %i.dn = ptrtoint ptr %i.dh to i64               ; 2 uses
  %i.do = ptrtoint ptr %i.dm to i64               ; 4 uses
  %i.dp = sub i64 %i.dn, %i.do                    ; 3 uses
  %i.dq = icmp eq i64 %i.dp, 9223372036854775804
  br i1 %i.dq, label %bb.y, label %_ZNKSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.y:                                             ; preds = %bb.x
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.61) #32
          to label %.noexc56 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc56:                                         ; preds = %bb.y
  unreachable

_ZNKSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.x
  %i.dr = ashr exact i64 %i.dp, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.dr, i64 1)
  %i.ds = add nsw i64 %.sroa.speculated.i.i.i, %i.dr ; 2 uses
  %i.dt = icmp ult i64 %i.ds, %i.dr
  %i.du = call i64 @llvm.umin.i64(i64 %i.ds, i64 2305843009213693951)
  %i.dv = select i1 %i.dt, i64 2305843009213693951, i64 %i.du ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.dv, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.dw = shl nuw nsw i64 %i.dv, 2
  %i.dx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dw) #33
          to label %.noexc57 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc57:                                         ; preds = %_ZNKSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.dp
  %i.dz = load i32, ptr %15, align 4, !tbaa !181
  store i32 %i.dz, ptr %i.dy, align 1, !tbaa !181
  %.not10.i.i.i.i.i = icmp eq ptr %i.dm, %i.dh
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %.noexc57
  %i.ea = ptrtoaddr ptr %i.dx to i64
  %i.eb = add i64 %i.dn, -4
  %i.ec = sub i64 %i.eb, %i.do                    ; 2 uses
  %i.ed = lshr i64 %i.ec, 2
  %i.ee = add nuw nsw i64 %i.ed, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ec, 28
  %i.ef = sub i64 %i.do, %i.ea
  %diff.check = icmp ugt i64 %i.ef, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader211, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.ee, 9223372036854775800     ; 3 uses
  %i.eg = shl i64 %n.vec, 2                       ; 2 uses
  %i.eh = getelementptr i8, ptr %i.dx, i64 %i.eg  ; 2 uses
  %i.ei = getelementptr i8, ptr %i.dm, i64 %i.eg
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ej = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.dx, i64 %i.ej ; 2 uses
  %next.gep208 = getelementptr i8, ptr %i.dm, i64 %i.ej ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !399)
  call void @llvm.experimental.noalias.scope.decl(metadata !400)
  %i.ek = getelementptr i8, ptr %next.gep208, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep208, align 1, !tbaa !181, !alias.scope !400
  %wide.load209 = load <4 x i32>, ptr %i.ek, align 1, !tbaa !181, !alias.scope !400
  %i.el = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 1, !tbaa !181, !alias.scope !399
  store <4 x i32> %wide.load209, ptr %i.el, align 1, !tbaa !181, !alias.scope !399
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.em = icmp eq i64 %index.next, %n.vec
  br i1 %i.em, label %middle.block, label %vector.body, !llvm.loop !391

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ee, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i.preheader211

.lr.ph.i.i.i.i.i.preheader211:                    ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.ph = phi ptr [ %i.dx, %.lr.ph.i.i.i.i.i.preheader ], [ %i.eh, %middle.block ]
  %.0911.i.i.i.i.i.ph = phi ptr [ %i.dm, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ei, %middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader211, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.ep, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader211 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.eo, %.lr.ph.i.i.i.i.i ], [ %.0911.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader211 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !399)
  call void @llvm.experimental.noalias.scope.decl(metadata !400)
  %i.en = load i32, ptr %.0911.i.i.i.i.i, align 1, !tbaa !181, !alias.scope !400
  store i32 %i.en, ptr %.012.i.i.i.i.i, align 1, !tbaa !181, !alias.scope !399
  %i.eo = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 4 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.eo, %i.dh
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !392

_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %.noexc57
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.dx, %.noexc57 ], [ %i.eh, %middle.block ], [ %i.ep, %.lr.ph.i.i.i.i.i ]
  %i.eq = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 4
  %.not.i23.i.i = icmp eq ptr %i.dm, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i
  %i.er = load ptr, ptr %i.bx, align 8, !tbaa !192
  %i.es = ptrtoint ptr %i.er to i64
  %i.et = sub i64 %i.es, %i.do
  call void @_ZdlPvm(ptr noundef nonnull %i.dm, i64 noundef %i.et) #31
  br label %_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.z, %_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i
  store ptr %i.dx, ptr %i.bv, align 8, !tbaa !184
  store ptr %i.eq, ptr %i.bw, align 8, !tbaa !185
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %i.dv
  store ptr %i.eu, ptr %i.bx, align 8, !tbaa !192
  br label %_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE9push_backERKS3_.exit

_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE9push_backERKS3_.exit: ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  invoke void @_ZNK11OpenImageIO4v3_113softimage_pvt13ChannelPacket8channelsEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.25") align 8 %17, ptr noundef nonnull align 1 dereferenceable(4) %15)
          to label %bb.aa unwind label %bb.aj

bb.aa:                                            ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE9push_backERKS3_.exit
  %i.ev = load ptr, ptr %i.by, align 8, !tbaa !198
  %i.ew = load ptr, ptr %17, align 8, !tbaa !199  ; 3 uses
  %i.ex = ptrtoint ptr %i.ev to i64
  %i.ey = ptrtoint ptr %i.ew to i64               ; 2 uses
  %i.ez = sub i64 %i.ex, %i.ey
  %i.fa = ashr exact i64 %i.ez, 2
  %sext = shl i64 %.014, 32
  %i.fb = ashr exact i64 %sext, 32
  %i.fc = add nsw i64 %i.fa, %i.fb                ; 2 uses
  %.not.i.i.i58 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i.i58, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fd = load ptr, ptr %i.bz, align 8, !tbaa !200
  %i.fe = ptrtoint ptr %i.fd to i64
  %i.ff = sub i64 %i.fe, %i.ey
  call void @_ZdlPvm(ptr noundef nonnull %i.ew, i64 noundef %i.ff) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  %i.fg = load ptr, ptr %i.bw, align 8, !tbaa !131
  %i.fh = getelementptr inbounds i8, ptr %i.fg, i64 -2
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !202
  %i.fj = and i8 %i.fi, 3                         ; 2 uses
  %28 = shl nuw nsw i8 %i.fj, 3
  %switch.shiftamt = zext nneg i8 %28 to i32
  %switch.downshift = lshr i32 1970106990, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  %i.fk = zext nneg i8 %i.fj to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN11OpenImageIO4v3_114SoftimageInput13encoding_nameEi, i64 %i.fk
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  store ptr %i.ca, ptr %18, align 8, !tbaa !134
  %i.fl = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %switch.load) #30 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 %i.fl, ptr %i.b, align 8, !tbaa !203
  %i.fm = icmp ugt i64 %i.fl, 15
  br i1 %i.fm, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.fn = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc59 unwind label %bb.ak  ; 2 uses

.noexc59:                                         ; preds = %.noexc.i
  store ptr %i.fn, ptr %18, align 8, !tbaa !183
  %i.fo = load i64, ptr %i.b, align 8, !tbaa !203
  store i64 %i.fo, ptr %i.ca, align 8, !tbaa !181
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc59, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.fp = phi ptr [ %i.fn, %.noexc59 ], [ %i.ca, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 2 uses
  switch i64 %i.fl, label %bb.ad [
    i64 1, label %bb.ac
    i64 0, label %bb.ae
  ]

bb.ac:                                            ; preds = %._crit_edge.i.i
  store i8 %switch.masked, ptr %i.fp, align 1, !tbaa !181
  br label %bb.ae

bb.ad:                                            ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fp, ptr nonnull align 1 %switch.load, i64 %i.fl, i1 false)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %._crit_edge.i.i
  %i.fq = load i64, ptr %i.b, align 8, !tbaa !203 ; 2 uses
  store i64 %i.fq, ptr %i.cb, align 8, !tbaa !182
  %i.fr = load ptr, ptr %18, align 8, !tbaa !183
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.fq
  store i8 0, ptr %i.fs, align 1, !tbaa !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  %i.ft = load ptr, ptr %i.cc, align 8, !tbaa !204 ; 7 uses
  %i.fu = load ptr, ptr %i.cd, align 8, !tbaa !205
  %.not.i.i = icmp eq ptr %i.ft, %i.fu
  br i1 %.not.i.i, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 16 ; 3 uses
  store ptr %i.fv, ptr %i.ft, align 8, !tbaa !134
  %i.fw = load ptr, ptr %18, align 8, !tbaa !183  ; 2 uses
  %i.fx = icmp eq ptr %i.fw, %i.ca
  br i1 %i.fx, label %bb.ag, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60

bb.ag:                                            ; preds = %bb.af
  %i.fy = load i64, ptr %i.cb, align 8, !tbaa !182 ; 3 uses
  %i.fz = icmp ult i64 %i.fy, 16
  call void @llvm.assume(i1 %i.fz)
  %i.ga = add nuw nsw i64 %i.fy, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fv, ptr noundef nonnull align 8 dereferenceable(1) %i.ca, i64 %i.ga, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60: ; preds = %bb.af
  store ptr %i.fw, ptr %i.ft, align 8, !tbaa !183
  %i.gb = load i64, ptr %i.ca, align 8, !tbaa !181
  store i64 %i.gb, ptr %i.fv, align 8, !tbaa !181
  %.pre = load i64, ptr %i.cb, align 8, !tbaa !182
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60
  %i.gc = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60 ], [ %i.fy, %bb.ag ]
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store i64 %i.gc, ptr %i.gd, align 8, !tbaa !182
  store ptr %i.ca, ptr %18, align 8, !tbaa !183
  store i64 0, ptr %i.cb, align 8, !tbaa !182
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ft, i64 32
  store ptr %i.ge, ptr %i.cc, align 8, !tbaa !204
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.ah:                                            ; preds = %bb.ae
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr %i.ft, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit unwind label %bb.al

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit: ; preds = %bb.ah
  %.pre122 = load ptr, ptr %18, align 8, !tbaa !183 ; 2 uses
  %i.gf = icmp eq ptr %.pre122, %i.ca
  br i1 %i.gf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit
  %i.gg = load i64, ptr %i.ca, align 8, !tbaa !181
  %i.gh = add i64 %i.gg, 1
  call void @_ZdlPvm(ptr noundef %.pre122, i64 noundef %i.gh) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  %i.gi = load i8, ptr %15, align 4, !tbaa !401
  %.not19 = icmp eq i8 %i.gi, 0
  br i1 %.not19, label %bb.ai, label %bb.p, !llvm.loop !393

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.gj = trunc i64 %i.fc to i32
  %i.gk = getelementptr inbounds nuw i8, ptr %15, i64 1 ; 2 uses
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !206
  %i.gm = icmp eq i8 %i.gl, 16
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.go = load i16, ptr %i.gn, align 4, !tbaa !207
  %i.gp = zext i16 %i.go to i32
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 286
  %i.gr = load i16, ptr %i.gq, align 2, !tbaa !208
  %i.gs = zext i16 %i.gr to i32
  %.sroa.086.0.insert.insert = select i1 %i.gm, i64 260, i64 258
  call void @_ZN11OpenImageIO4v3_19ImageSpecC1EiiiNS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(160) %19, i32 noundef %i.gp, i32 noundef %i.gs, i32 noundef %i.gj, i64 %.sroa.086.0.insert.insert) #30
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.gu = call noundef nonnull align 8 dereferenceable(160) ptr @_ZN11OpenImageIO4v3_19ImageSpecaSEOS1_(ptr noundef nonnull align 8 dereferenceable(160) %i.gt, ptr noundef nonnull align 8 dereferenceable(160) %19) #30 ; 0 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %19, i64 136 ; 2 uses
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !209 ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %19, i64 144
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !210 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.gw, %i.gy
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

bb.aj:                                            ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_113softimage_pvt13ChannelPacketESaIS3_EE9push_backERKS3_.exit
  %i.gz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  br label %.body

bb.ak:                                            ; preds = %.noexc.i
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

bb.al:                                            ; preds = %bb.ah
  %i.hb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hc = load ptr, ptr %18, align 8, !tbaa !183  ; 2 uses
  %i.hd = icmp eq ptr %i.hc, %i.ca
  br i1 %i.hd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62: ; preds = %bb.al
  %i.he = load i64, ptr %i.ca, align 8, !tbaa !181
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.hf) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62, %bb.ak
  %.pn = phi { ptr, i32 } [ %i.ha, %bb.ak ], [ %i.hb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62 ], [ %i.hb, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  br label %.body

.lr.ph.i.i.i.i:                                   ; preds = %bb.ai, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.hg, %.lr.ph.i.i.i.i ], [ %i.gw, %bb.ai ] ; 2 uses
  call void @_ZN11OpenImageIO4v3_110ParamValue11clear_valueEv(ptr noundef nonnull align 8 dereferenceable(39) %.05.i.i.i.i) #30
  %i.hg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i65 = icmp eq ptr %i.hg, %i.gy
  br i1 %.not.i.i.i.i65, label %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.gv, align 8, !tbaa !209
  br label %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i, %bb.ai
  %i.hh = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.gw, %bb.ai ] ; 3 uses
  %.not.i.i1.i.i66 = icmp eq ptr %i.hh, null
  br i1 %.not.i.i1.i.i66, label %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i, label %bb.am

bb.am:                                            ; preds = %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.hi = getelementptr inbounds nuw i8, ptr %19, i64 152
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !211
  %i.hk = ptrtoint ptr %i.hj to i64
  %i.hl = ptrtoint ptr %i.hh to i64
  %i.hm = sub i64 %i.hk, %i.hl
  call void @_ZdlPvm(ptr noundef nonnull %i.hh, i64 noundef %i.hm) #31
  br label %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i

_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i: ; preds = %bb.am, %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.hn = getelementptr inbounds nuw i8, ptr %19, i64 96 ; 2 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !212 ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %19, i64 104
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !204 ; 2 uses
  %.not4.i.i.i1.i = icmp eq ptr %i.ho, %i.hq
  br i1 %.not4.i.i.i1.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i2.i

.lr.ph.i.i.i2.i:                                  ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i3.i = phi ptr [ %i.hw, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.ho, %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i ] ; 3 uses
  %i.hr = load ptr, ptr %.05.i.i.i3.i, align 8, !tbaa !183 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.05.i.i.i3.i, i64 16 ; 2 uses
  %i.ht = icmp eq ptr %i.hr, %i.hs
  br i1 %i.ht, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i2.i
  %i.hu = load i64, ptr %i.hs, align 8, !tbaa !181
  %i.hv = add i64 %i.hu, 1
  call void @_ZdlPvm(ptr noundef %i.hr, i64 noundef %i.hv) #31
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i2.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.hw = getelementptr inbounds nuw i8, ptr %.05.i.i.i3.i, i64 32 ; 2 uses
  %.not.i.i.i4.i = icmp eq ptr %i.hw, %i.hq
  br i1 %.not.i.i.i4.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i2.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i5.i = load ptr, ptr %i.hn, align 8, !tbaa !212
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i
  %i.hx = phi ptr [ %.pr.i5.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.ho, %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i6.i = icmp eq ptr %i.hx, null
  br i1 %.not.i.i1.i6.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, label %bb.an

bb.an:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.hy = getelementptr inbounds nuw i8, ptr %19, i64 112
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !205
  %i.ia = ptrtoint ptr %i.hz to i64
  %i.ib = ptrtoint ptr %i.hx to i64
  %i.ic = sub i64 %i.ia, %i.ib
  call void @_ZdlPvm(ptr noundef nonnull %i.hx, i64 noundef %i.ic) #31
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i: ; preds = %bb.an, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.id = getelementptr inbounds nuw i8, ptr %19, i64 72
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !213 ; 3 uses
  %.not.i.i.i7.i = icmp eq ptr %i.ie, null
  br i1 %.not.i.i.i7.i, label %_ZN11OpenImageIO4v3_19ImageSpecD2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i
  %i.if = getelementptr inbounds nuw i8, ptr %19, i64 88
end_hunk_0
begin_hunk_1_@_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_:bb.a
  %diff.check = icmp ugt i64 %i.ba, -32
  br i1 %diff.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check35 = icmp ult i64 %.025.i.i.i, 32
  br i1 %min.iters.check35, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bb = and i64 %.025.i.i.i, 28
  %n.vec = and i64 %.025.i.i.i, -32               ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %index ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %wide.load = load <16 x i8>, ptr %i.bc, align 1, !tbaa !181
  %wide.load36 = load <16 x i8>, ptr %i.bd, align 1, !tbaa !181
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 %index ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store <16 x i8> %wide.load, ptr %i.be, align 1, !tbaa !181
  store <16 x i8> %wide.load36, ptr %i.bf, align 1, !tbaa !181
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bg = icmp eq i64 %index.next, %n.vec
  br i1 %i.bg, label %middle.block, label %vector.body, !llvm.loop !636

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.025.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bb, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !260

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec37 = and i64 %.025.i.i.i, -4              ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index38 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next40, %vec.epilog.vector.body ] ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %index38
  %wide.load39 = load <4 x i8>, ptr %i.bh, align 1, !tbaa !181
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ay, i64 %index38
  store <4 x i8> %wide.load39, ptr %i.bi, align 1, !tbaa !181
  %index.next40 = add nuw i64 %index38, 4         ; 2 uses
  %i.bj = icmp eq i64 %index.next40, %n.vec37
  br i1 %i.bj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !637

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n41 = icmp eq i64 %.025.i.i.i, %n.vec37
  br i1 %cmp.n41, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.030.i.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec37, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %.025.i.i.i, 3              ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.030.i.i.i.prol = phi i64 [ %i.bn, %.lr.ph.i.i.i.prol ], [ %.030.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %.030.i.i.i.prol
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !181
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.030.i.i.i.prol
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !181
  %i.bn = add nuw i64 %.030.i.i.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !638

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.030.i.i.i.unr = phi i64 [ %.030.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.bn, %.lr.ph.i.i.i.prol ]
  %i.bo = sub i64 %.030.i.i.i.ph, %.025.i.i.i
  %i.bp = icmp ugt i64 %i.bo, -4
  br i1 %i.bp, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %vec.epilog.middle.block, %middle.block
  %.pre37.i.i.i = load i64, ptr %i.ag, align 8, !tbaa !238
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.g
  %i.bq = phi i64 [ %.pre37.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %.026.i.i.i, %bb.g ]
  %i.br = add i64 %i.bq, %.025.i.i.i              ; 2 uses
  store i64 %i.br, ptr %i.ag, align 8, !tbaa !238
  %i.bs = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %.025.i.i.i ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bs, %i.af
  br i1 %.not.i.i.i, label %_ZZN3fmt3v126detail11write_bytesIcLNS0_5alignE1ENS0_14basic_appenderIcEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS5_E_clES5_.exit, label %bb.e, !llvm.loop !9

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.030.i.i.i = phi i64 [ %i.ci, %.lr.ph.i.i.i ], [ %.030.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %.030.i.i.i
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !181
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.030.i.i.i
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !181
  %i.bw = add nuw i64 %.030.i.i.i, 1              ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !181
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bw
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !181
  %i.ca = add nuw i64 %.030.i.i.i, 2              ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !181
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ca
  store i8 %i.cc, ptr %i.cd, align 1, !tbaa !181
  %i.ce = add nuw i64 %.030.i.i.i, 3              ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !181
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ce
  store i8 %i.cg, ptr %i.ch, align 1, !tbaa !181
  %i.ci = add nuw i64 %.030.i.i.i, 4              ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %i.ci, %.025.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !639

_ZZN3fmt3v126detail11write_bytesIcLNS0_5alignE1ENS0_14basic_appenderIcEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS5_E_clES5_.exit: ; preds = %._crit_edge.i.i.i, %bb.d
  %.not31 = icmp eq i64 %i.d, %i.m
  br i1 %.not31, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZZN3fmt3v126detail11write_bytesIcLNS0_5alignE1ENS0_14basic_appenderIcEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS5_E_clES5_.exit
  %i.cj = tail call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr %.sroa.09.0, i64 noundef %i.n, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZZN3fmt3v126detail11write_bytesIcLNS0_5alignE1ENS0_14basic_appenderIcEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS5_E_clES5_.exit
  %.sroa.09.1 = phi ptr [ %i.cj, %bb.h ], [ %.sroa.09.0, %_ZZN3fmt3v126detail11write_bytesIcLNS0_5alignE1ENS0_14basic_appenderIcEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS5_E_clES5_.exit ]
  ret ptr %.sroa.09.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr %0, float noundef %1) local_unnamed_addr #0 !guid !641 {
bb.a:
  %i.a = alloca [11 x i8], align 1                ; 8 uses
  %2 = alloca %"struct.fmt::v12::format_specs", align 8 ; 5 uses
  %3 = alloca %class.anon.66, align 8             ; 5 uses
  %4 = alloca %"struct.fmt::v12::detail::dragonbox::decimal_fp", align 8 ; 4 uses
  %5 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %i.b = bitcast float %1 to i32                  ; 3 uses
  %i.c = icmp slt i32 %i.b, 0                     ; 2 uses
  %.lobit = lshr i32 %i.b, 31                     ; 3 uses
  %i.d = tail call float @llvm.fabs.f32(float %1)
  %i.e = fcmp ueq float %i.d, +inf
  br i1 %i.e, label %_ZN3fmt3v126detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit, label %bb.b

_ZN3fmt3v126detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit: ; preds = %bb.a
  %i.f = fcmp uno float %1, 0.000000e+00
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 137438986240, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 -4294967296, ptr %i.g, align 8
  %i.h = select i1 %i.f, ptr @.str.32, ptr @.str.34
  %.not.not.i = icmp sgt i32 %i.b, -1
  %i.i = select i1 %.not.not.i, i64 3, i64 4      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  store i32 %.lobit, ptr %3, align 8, !tbaa !301
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.h, ptr %i.j, align 8, !tbaa !302
  %i.k = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_15write_nonfiniteIcS5_EET0_S7_bNS0_12format_specsENS0_4signEEUlS5_E_EET1_SC_RKS8_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %i.i, i64 noundef %i.i, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.ab

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.l = tail call i64 @_ZN3fmt3v126detail9dragonbox10to_decimalIfEENS2_10decimal_fpIT_EES5_(float noundef %1) #30 ; 5 uses
  store i64 %i.l, ptr %4, align 8
  %i.m = trunc i64 %i.l to i32                    ; 11 uses
  %i.n = or i32 %i.m, 1
  %i.o = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.n, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !203
  %i.t = and i64 %i.l, 4294967295
  %i.u = add i64 %i.s, %i.t                       ; 2 uses
  %i.v = lshr i64 %i.u, 32                        ; 2 uses
  %i.w = trunc nuw i64 %i.v to i32                ; 6 uses
  %i.x = lshr i64 %i.l, 32
  %i.y = trunc nuw i64 %i.x to i32
  %i.z = add nsw i32 %i.y, %i.w                   ; 4 uses
  %i.aa = add nsw i32 %i.z, -1                    ; 2 uses
  %i.ab = add i32 %i.z, 3
  %i.ac = icmp ult i32 %i.ab, 11
  br i1 %i.ac, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  store i32 32768, ptr %5, align 4, !tbaa !251
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 32, ptr %i.ad, align 4, !tbaa !181
  %scevgep.i.i68 = getelementptr inbounds nuw i8, ptr %5, i64 5
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i68, i8 0, i64 7, i1 false), !tbaa !181
  store i32 -1, ptr %i.ae, align 4, !tbaa !253
  %i.af = call ptr @_ZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE(ptr %0, ptr noundef nonnull align 4 dereferenceable(8) %4, i32 noundef %i.w, i8 noundef signext 46, ptr noundef nonnull align 4 dereferenceable(16) %5, i32 noundef %.lobit, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.aa

bb.d:                                             ; preds = %bb.b
  %i.ag = icmp slt i32 %i.z, 1                    ; 2 uses
  %i.ah = sub nsw i32 1, %i.z
  %spec.select = select i1 %i.ag, i32 %i.ah, i32 %i.aa ; 4 uses
  %spec.select67 = select i1 %i.ag, i16 11621, i16 11109
  %.not = icmp ne i64 %i.v, 1                     ; 3 uses
  %i.ai = add nsw i32 %.lobit, %i.w
  %i.aj = zext i1 %.not to i32
  %i.ak = add nsw i32 %i.ai, %i.aj
  %i.al = icmp sgt i32 %spec.select, 99           ; 2 uses
  %i.am = select i1 %i.al, i32 5, i32 4
  %i.an = add nsw i32 %i.ak, %i.am
  %i.ao = zext i32 %i.an to i64                   ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !238 ; 2 uses
  %i.ar = add i64 %i.aq, %i.ao                    ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !237 ; 2 uses
  %i.au = icmp ugt i64 %i.ar, %i.at
  br i1 %i.au, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i: ; preds = %bb.d
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !235
  tail call void %i.aw(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ar), !inline_history !6
  %.pre.i = load i64, ptr %i.ap, align 8, !tbaa !238 ; 2 uses
  %.pre14.i = load i64, ptr %i.as, align 8, !tbaa !237 ; 2 uses
  %.pre15.i = add i64 %.pre.i, %i.ao              ; 3 uses
  %i.ax = icmp ult i64 %.pre14.i, %.pre15.i
  br i1 %i.ax, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit: ; preds = %bb.d, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i
  %i.ay = phi i64 [ %.pre14.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.at, %bb.d ]
  %i.az = phi i64 [ %.pre.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.aq, %bb.d ]
  %.pre-phi19.i = phi i64 [ %.pre15.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.ar, %bb.d ] ; 2 uses
  store i64 %.pre-phi19.i, ptr %i.ap, align 8, !tbaa !238
  %i.ba = load ptr, ptr %0, align 8, !tbaa !236   ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.az ; 3 uses
  %.not66 = icmp eq ptr %i.ba, null
  br i1 %.not66, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  br i1 %i.c, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 1
  store i8 45, ptr %i.bb, align 1, !tbaa !181
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.060 = phi ptr [ %i.bc, %bb.f ], [ %i.bb, %bb.e ] ; 8 uses
  br i1 %.not, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.bd = add nsw i32 %i.w, 1                     ; 3 uses
  %i.be = icmp ugt i32 %i.m, 99
  br i1 %i.be, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  %.020.i = phi i32 [ %i.bf, %.lr.ph.i ], [ %i.bd, %bb.h ]
  %.01819.i = phi i32 [ %i.bn, %.lr.ph.i ], [ %i.m, %bb.h ] ; 3 uses
  %i.bf = add i32 %.020.i, -2                     ; 3 uses
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %.060, i64 %i.bg
  %i.bi = urem i32 %.01819.i, 100
  %i.bj = shl nuw nsw i32 %i.bi, 1
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2
  store i16 %i.bm, ptr %i.bh, align 1
  %i.bn = udiv i32 %.01819.i, 100                 ; 2 uses
  %i.bo = icmp ugt i32 %.01819.i, 9999
  br i1 %i.bo, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !3

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.h
  %.018.lcssa.i = phi i32 [ %i.m, %bb.h ], [ %i.bn, %.lr.ph.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ %i.bd, %bb.h ], [ %i.bf, %.lr.ph.i ] ; 2 uses
  %i.bp = icmp samesign ugt i32 %.018.lcssa.i, 9
  br i1 %i.bp, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge.i
  %i.bq = add i32 %.0.lcssa.i, -2
  %i.br = zext i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %.060, i64 %i.br
  %i.bt = shl nuw nsw i32 %.018.lcssa.i, 1
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bu
  %i.bw = load i16, ptr %i.bv, align 2
  store i16 %i.bw, ptr %i.bs, align 1
  br label %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit

bb.j:                                             ; preds = %._crit_edge.i
  %i.bx = trunc nuw nsw i32 %.018.lcssa.i to i8
  %i.by = or disjoint i8 %i.bx, 48
  %i.bz = add i32 %.0.lcssa.i, -1
  %i.ca = zext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %.060, i64 %i.ca
  store i8 %i.by, ptr %i.cb, align 1, !tbaa !181
  br label %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit

_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit: ; preds = %bb.i, %bb.j
  %i.cc = sext i32 %i.bd to i64
  %i.cd = getelementptr inbounds i8, ptr %.060, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %.060, i64 1 ; 2 uses
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !181
  store i8 %i.cf, ptr %.060, align 1, !tbaa !181
  store i8 46, ptr %i.ce, align 1, !tbaa !181
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.cg = trunc i64 %i.l to i8
  %i.ch = add i8 %i.cg, 48
  %i.ci = getelementptr inbounds nuw i8, ptr %.060, i64 1
  store i8 %i.ch, ptr %.060, align 1, !tbaa !181
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit
  %.161 = phi ptr [ %i.cd, %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit ], [ %i.ci, %bb.k ] ; 3 uses
  store i16 %spec.select67, ptr %.161, align 1
  %i.cj = getelementptr inbounds nuw i8, ptr %.161, i64 2 ; 2 uses
  br i1 %i.al, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ck = udiv i32 %spec.select, 100
  %i.cl = trunc i32 %i.ck to i8
  %i.cm = add i8 %i.cl, 48
  %i.cn = getelementptr inbounds nuw i8, ptr %.161, i64 3
  store i8 %i.cm, ptr %i.cj, align 1, !tbaa !181
  %i.co = urem i32 %spec.select, 100
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.2 = phi ptr [ %i.cn, %bb.m ], [ %i.cj, %bb.l ]
  %.1 = phi i32 [ %i.co, %bb.m ], [ %spec.select, %bb.l ]
  %i.cp = zext nneg i32 %.1 to i64
  %i.cq = shl nuw nsw i64 %i.cp, 1
  %i.cr = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.cq
  %i.cs = load i16, ptr %i.cr, align 2
  store i16 %i.cs, ptr %.2, align 1
  br label %bb.aa

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  %.pre = add i64 %.pre-phi19.i, %i.ao            ; 2 uses
  %i.ct = icmp ugt i64 %.pre, %i.ay
  br i1 %i.ct, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread
  %.pre-phi109 = phi i64 [ %.pre, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread ], [ %.pre15.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ]
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !235
  tail call void %i.cv(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.pre-phi109), !inline_history !13
  br label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread
  br i1 %i.c, label %bb.o, label %bb.q

bb.o:                                             ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.cw = load i64, ptr %i.ap, align 8, !tbaa !238 ; 2 uses
  %i.cx = add i64 %i.cw, 1                        ; 3 uses
  %i.cy = load i64, ptr %i.as, align 8, !tbaa !237
  %i.cz = icmp ugt i64 %i.cx, %i.cy
  br i1 %i.cz, label %bb.p, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.p:                                             ; preds = %bb.o
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !235
  tail call void %i.db(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cx), !inline_history !7
  %.pre.i.i = load i64, ptr %i.ap, align 8, !tbaa !238 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.o, %bb.p
  %.pre-phi.i.i = phi i64 [ %i.cx, %bb.o ], [ %.pre2.i.i, %bb.p ]
  %i.dc = phi i64 [ %i.cw, %bb.o ], [ %.pre.i.i, %bb.p ]
  %i.dd = load ptr, ptr %0, align 8, !tbaa !236
  store i64 %.pre-phi.i.i, ptr %i.ap, align 8, !tbaa !238
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.dc
  store i8 45, ptr %i.de, align 1, !tbaa !181
  br label %bb.q

bb.q:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  br i1 %.not, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.df = icmp ugt i32 %i.m, 99
  br i1 %i.df, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.r, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.dg, %.lr.ph.i.i.i ], [ 1, %bb.r ]
  %.01819.i.i.i = phi i32 [ %i.do, %.lr.ph.i.i.i ], [ %i.m, %bb.r ] ; 3 uses
  %i.dg = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.dh = zext i32 %i.dg to i64
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dh
  %i.dj = urem i32 %.01819.i.i.i, 100
  %i.dk = shl nuw nsw i32 %i.dj, 1
  %i.dl = zext nneg i32 %i.dk to i64
  %i.dm = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.dl
  %i.dn = load i16, ptr %i.dm, align 2
  store i16 %i.dn, ptr %i.di, align 1
  %i.do = udiv i32 %.01819.i.i.i, 100             ; 2 uses
  %i.dp = icmp ugt i32 %.01819.i.i.i, 9999
  br i1 %i.dp, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !3

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.r
  %.018.lcssa.i.i.i = phi i32 [ %i.m, %bb.r ], [ %i.do, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ 1, %bb.r ], [ %i.dg, %.lr.ph.i.i.i ] ; 2 uses
  %i.dq = icmp samesign ugt i32 %.018.lcssa.i.i.i, 9
  br i1 %i.dq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge.i.i.i
  %i.dr = add i32 %.0.lcssa.i.i.i, -2
  %i.ds = zext i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ds
  %i.du = shl nuw nsw i32 %.018.lcssa.i.i.i, 1
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.dv
  %i.dx = load i16, ptr %i.dw, align 2
  store i16 %i.dx, ptr %i.dt, align 1
  br label %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit.i.i

bb.t:                                             ; preds = %._crit_edge.i.i.i
  %i.dy = trunc nuw nsw i32 %.018.lcssa.i.i.i to i8
  %i.dz = or disjoint i8 %i.dy, 48
  %i.ea = add i32 %.0.lcssa.i.i.i, -1
  %i.eb = zext i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.eb
  store i8 %i.dz, ptr %i.ec, align 1, !tbaa !181
  br label %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit.i.i

_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit.i.i: ; preds = %bb.t, %bb.s
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %_ZN3fmt3v126detail17write_significandINS0_14basic_appenderIcEEjcTnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_iiT1_.exit

bb.u:                                             ; preds = %bb.q
  %i.ee = ashr i64 %i.u, 32
  %i.ef = getelementptr i8, ptr %i.a, i64 %i.ee   ; 2 uses
  %i.eg = getelementptr i8, ptr %i.ef, i64 1      ; 4 uses
  %i.eh = add i32 %i.w, -1                        ; 3 uses
  %i.ei = icmp sgt i32 %i.w, 2
  br i1 %i.ei, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.u
  %i.ej = lshr i32 %i.eh, 1                       ; 3 uses
  %i.ek = and i32 %i.eh, 2
  %lcmp.mod.not = icmp eq i32 %i.ek, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i
  %i.el = getelementptr i8, ptr %i.ef, i64 -1     ; 3 uses
  %i.em = urem i32 %i.m, 100
  %i.en = shl nuw nsw i32 %i.em, 1
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.eo
  %i.eq = load i16, ptr %i.ep, align 2
  store i16 %i.eq, ptr %i.el, align 1
  %i.er = udiv i32 %i.m, 100                      ; 2 uses
  %i.es = add nsw i32 %i.ej, -1
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %.046.i.i.unr = phi i32 [ %i.ej, %.lr.ph.preheader.i.i ], [ %i.es, %.lr.ph.i.i.prol ]
  %.02845.i.i.unr = phi ptr [ %i.eg, %.lr.ph.preheader.i.i ], [ %i.el, %.lr.ph.i.i.prol ]
  %.02944.i.i.unr = phi i32 [ %i.m, %.lr.ph.preheader.i.i ], [ %i.er, %.lr.ph.i.i.prol ]
  %.lcssa126.unr = phi ptr [ poison, %.lr.ph.preheader.i.i ], [ %i.el, %.lr.ph.i.i.prol ]
  %.lcssa125.unr = phi i32 [ poison, %.lr.ph.preheader.i.i ], [ %i.er, %.lr.ph.i.i.prol ]
  %i.et = icmp eq i32 %i.ej, 1
  br i1 %i.et, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.u
  %.029.lcssa.i.i = phi i32 [ %i.m, %bb.u ], [ %.lcssa125.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.fi, %.lr.ph.i.i ] ; 3 uses
  %.028.lcssa.i.i = phi ptr [ %i.eg, %bb.u ], [ %.lcssa126.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.fc, %.lr.ph.i.i ] ; 2 uses
  %i.eu = and i32 %i.eh, 1
  %.not32.i.i = icmp eq i32 %i.eu, 0
  br i1 %.not32.i.i, label %bb.w, label %bb.v

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.046.i.i = phi i32 [ %i.fj, %.lr.ph.i.i ], [ %.046.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.02845.i.i = phi ptr [ %i.fc, %.lr.ph.i.i ], [ %.02845.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.02944.i.i = phi i32 [ %i.fi, %.lr.ph.i.i ], [ %.02944.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 3 uses
  %i.ev = getelementptr inbounds i8, ptr %.02845.i.i, i64 -2
  %i.ew = urem i32 %.02944.i.i, 100
  %i.ex = shl nuw nsw i32 %i.ew, 1
  %i.ey = zext nneg i32 %i.ex to i64
  %i.ez = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ey
  %i.fa = load i16, ptr %i.ez, align 2
  store i16 %i.fa, ptr %i.ev, align 1
  %i.fb = udiv i32 %.02944.i.i, 100
  %i.fc = getelementptr inbounds i8, ptr %.02845.i.i, i64 -4 ; 3 uses
  %i.fd = urem i32 %i.fb, 100
  %i.fe = shl nuw nsw i32 %i.fd, 1
  %i.ff = zext nneg i32 %i.fe to i64
  %i.fg = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ff
  %i.fh = load i16, ptr %i.fg, align 2
  store i16 %i.fh, ptr %i.fc, align 1
  %i.fi = udiv i32 %.02944.i.i, 10000             ; 2 uses
  %i.fj = add nsw i32 %.046.i.i, -2
  %i.fk = icmp sgt i32 %.046.i.i, 2
  br i1 %i.fk, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !20

bb.v:                                             ; preds = %._crit_edge.i.i
  %i.fl = urem i32 %.029.lcssa.i.i, 10
  %i.fm = trunc nuw nsw i32 %i.fl to i8
  %i.fn = or disjoint i8 %i.fm, 48
  %i.fo = getelementptr inbounds i8, ptr %.028.lcssa.i.i, i64 -1 ; 2 uses
  store i8 %i.fn, ptr %i.fo, align 1, !tbaa !181
  %i.fp = udiv i32 %.029.lcssa.i.i, 10
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %._crit_edge.i.i
  %.130.i.i = phi i32 [ %i.fp, %bb.v ], [ %.029.lcssa.i.i, %._crit_edge.i.i ] ; 3 uses
  %.1.i.i = phi ptr [ %i.fo, %bb.v ], [ %.028.lcssa.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.fq = getelementptr inbounds i8, ptr %.1.i.i, i64 -1
  store i8 46, ptr %i.fq, align 1, !tbaa !181
  %i.fr = getelementptr inbounds i8, ptr %.1.i.i, i64 -2 ; 3 uses
  %i.fs = icmp ugt i32 %.130.i.i, 99
  br i1 %i.fs, label %.lr.ph.i37.i.i, label %._crit_edge.i33.i.i

.lr.ph.i37.i.i:                                   ; preds = %bb.w, %.lr.ph.i37.i.i
end_hunk_1
begin_hunk_2_@_ZZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEENKUlS6_E1_clES6_:bb.a
bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !235
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.h), !inline_history !7
  %.pre.i.i = load i64, ptr %i.f, align 8, !tbaa !238 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.b, %bb.c
  %.pre-phi.i.i = phi i64 [ %i.h, %bb.b ], [ %.pre2.i.i, %bb.c ]
  %i.n = phi i64 [ %i.g, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.o = load ptr, ptr %1, align 8, !tbaa !236
  store i64 %.pre-phi.i.i, ptr %i.f, align 8, !tbaa !238
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n
  store i8 %i.e, ptr %i.p, align 1, !tbaa !181
  br label %bb.d

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 9 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !238  ; 2 uses
  %i.s = add i64 %i.r, 1                          ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !237
  %i.v = icmp ugt i64 %i.s, %i.u
  br i1 %i.v, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit8

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !235
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.s), !inline_history !7
  %.pre.i.i6 = load i64, ptr %i.q, align 8, !tbaa !238 ; 2 uses
  %.pre2.i.i7 = add i64 %.pre.i.i6, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit8

_ZN3fmt3v1214basic_appenderIcEaSEc.exit8:         ; preds = %bb.d, %bb.e
  %.pre-phi.i.i5 = phi i64 [ %i.s, %bb.d ], [ %.pre2.i.i7, %bb.e ]
  %i.y = phi i64 [ %i.r, %bb.d ], [ %.pre.i.i6, %bb.e ]
  %i.z = load ptr, ptr %1, align 8, !tbaa !236
  store i64 %.pre-phi.i.i5, ptr %i.q, align 8, !tbaa !238
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.y
  store i8 48, ptr %i.aa, align 1, !tbaa !181
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !678, !nonnull !233
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !310, !range !232, !noundef !233
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.f, label %bb.j

bb.f:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !679, !nonnull !233
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !181
  %i.ai = load i64, ptr %i.q, align 8, !tbaa !238 ; 2 uses
  %i.aj = add i64 %i.ai, 1                        ; 3 uses
  %i.ak = load i64, ptr %i.t, align 8, !tbaa !237
  %i.al = icmp ugt i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.g, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit13

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !235
  tail call void %i.an(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.aj), !inline_history !7
  %.pre.i.i11 = load i64, ptr %i.q, align 8, !tbaa !238 ; 2 uses
  %.pre2.i.i12 = add i64 %.pre.i.i11, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit13

_ZN3fmt3v1214basic_appenderIcEaSEc.exit13:        ; preds = %bb.f, %bb.g
  %.pre-phi.i.i10 = phi i64 [ %i.aj, %bb.f ], [ %.pre2.i.i12, %bb.g ]
  %i.ao = phi i64 [ %i.ai, %bb.f ], [ %.pre.i.i11, %bb.g ]
  %i.ap = load ptr, ptr %1, align 8, !tbaa !236
  store i64 %.pre-phi.i.i10, ptr %i.q, align 8, !tbaa !238
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ao
  store i8 %i.ah, ptr %i.aq, align 1, !tbaa !181
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !680, !nonnull !233, !align !283
  %i.at = load i32, ptr %i.as, align 4, !tbaa !46 ; 2 uses
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %.lr.ph.i, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit

.lr.ph.i:                                         ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit13
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %.lr.ph.i
  %.04.i = phi i32 [ 0, %.lr.ph.i ], [ %i.be, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ]
  %i.aw = load i64, ptr %i.q, align 8, !tbaa !238 ; 2 uses
  %i.ax = add i64 %i.aw, 1                        ; 3 uses
  %i.ay = load i64, ptr %i.t, align 8, !tbaa !237
  %i.az = icmp ugt i64 %i.ax, %i.ay
  br i1 %i.az, label %bb.i, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.i:                                             ; preds = %bb.h
  %i.ba = load ptr, ptr %i.av, align 8, !tbaa !235
  tail call void %i.ba(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.ax), !inline_history !22
  %.pre.i.i.i = load i64, ptr %i.q, align 8, !tbaa !238 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.i, %bb.h
  %.pre-phi.i.i.i = phi i64 [ %i.ax, %bb.h ], [ %.pre2.i.i.i, %bb.i ]
  %i.bb = phi i64 [ %i.aw, %bb.h ], [ %.pre.i.i.i, %bb.i ]
  %i.bc = load ptr, ptr %1, align 8, !tbaa !236
  store i64 %.pre-phi.i.i.i, ptr %i.q, align 8, !tbaa !238
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bb
  store i8 48, ptr %i.bd, align 1, !tbaa !181
  %i.be = add nuw nsw i32 %.04.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.be, %i.at
  br i1 %exitcond.not.i, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit, label %bb.h, !llvm.loop !21

_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit13
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !681, !nonnull !233, !align !283
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !313
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !682, !nonnull !233, !align !283
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !46
  %i.bl = tail call ptr @_ZN3fmt3v126detail14format_decimalIcjNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %1, i32 noundef %i.bh, i32 noundef %i.bk)
  br label %bb.j

bb.j:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit8, %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit
  %.sroa.03.0 = phi ptr [ %i.bl, %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit ], [ %1, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit8 ]
  ret ptr %.sroa.03.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr %0, double noundef %1) local_unnamed_addr #0 !guid !683 {
bb.a:
  %i.a = alloca [21 x i8], align 16               ; 8 uses
  %2 = alloca %"struct.fmt::v12::format_specs", align 8 ; 5 uses
  %3 = alloca %class.anon.66, align 8             ; 5 uses
  %4 = alloca %"struct.fmt::v12::detail::dragonbox::decimal_fp.70", align 8 ; 5 uses
  %5 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %i.b = bitcast double %1 to i64                 ; 4 uses
  %i.c = icmp slt i64 %i.b, 0                     ; 2 uses
  %.lobit = lshr i64 %i.b, 63
  %i.d = trunc nuw nsw i64 %.lobit to i32         ; 3 uses
  %i.e = and i64 %i.b, 9218868437227405312
  %i.f = icmp eq i64 %i.e, 9218868437227405312
  br i1 %i.f, label %_ZN3fmt3v126detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit, label %bb.b

_ZN3fmt3v126detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit: ; preds = %bb.a
  %i.g = fcmp uno double %1, 0.000000e+00
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 137438986240, ptr %2, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 -4294967296, ptr %i.h, align 8
  %i.i = select i1 %i.g, ptr @.str.32, ptr @.str.34
  %.not.not.i = icmp sgt i64 %i.b, -1
  %i.j = select i1 %.not.not.i, i64 3, i64 4      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  store i32 %i.d, ptr %3, align 8, !tbaa !301
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.i, ptr %i.k, align 8, !tbaa !302
  %i.l = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_15write_nonfiniteIcS5_EET0_S7_bNS0_12format_specsENS0_4signEEUlS5_E_EET1_SC_RKS8_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %i.j, i64 noundef %i.j, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.ab

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.m = tail call { i64, i32 } @_ZN3fmt3v126detail9dragonbox10to_decimalIdEENS2_10decimal_fpIT_EES5_(double noundef %1) #30 ; 2 uses
  %i.n = extractvalue { i64, i32 } %i.m, 0        ; 14 uses
  store i64 %i.n, ptr %4, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.p = extractvalue { i64, i32 } %i.m, 1        ; 2 uses
  store i32 %i.p, ptr %i.o, align 8
  %i.q = or i64 %i.n, 1
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !181   ; 2 uses
  %i.v = zext i8 %i.u to i32
  %i.w = zext i8 %i.u to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !203
  %i.z = icmp ult i64 %i.n, %i.y
  %.neg.i.i = sext i1 %i.z to i32
  %i.aa = add nsw i32 %.neg.i.i, %i.v             ; 8 uses
  %i.ab = add nsw i32 %i.aa, %i.p                 ; 4 uses
  %i.ac = add nsw i32 %i.ab, -1                   ; 2 uses
  %i.ad = add i32 %i.ab, 3
  %i.ae = icmp ult i32 %i.ad, 20
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  store i32 32768, ptr %5, align 4, !tbaa !251
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 32, ptr %i.af, align 4, !tbaa !181
  %scevgep.i.i68 = getelementptr inbounds nuw i8, ptr %5, i64 5
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i68, i8 0, i64 7, i1 false), !tbaa !181
  store i32 -1, ptr %i.ag, align 4, !tbaa !253
  %i.ah = call ptr @_ZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE(ptr %0, ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef %i.aa, i8 noundef signext 46, ptr noundef nonnull align 4 dereferenceable(16) %5, i32 noundef %i.d, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.aa

bb.d:                                             ; preds = %bb.b
  %i.ai = icmp slt i32 %i.ab, 1                   ; 2 uses
  %i.aj = sub nsw i32 1, %i.ab
  %spec.select = select i1 %i.ai, i32 %i.aj, i32 %i.ac ; 4 uses
  %spec.select67 = select i1 %i.ai, i16 11621, i16 11109
  %.not = icmp ne i32 %i.aa, 1                    ; 3 uses
  %i.ak = add nsw i32 %i.aa, %i.d
  %i.al = zext i1 %.not to i32
  %i.am = add nsw i32 %i.ak, %i.al
  %i.an = icmp sgt i32 %spec.select, 99           ; 2 uses
  %i.ao = select i1 %i.an, i32 5, i32 4
  %i.ap = add nsw i32 %i.am, %i.ao
  %i.aq = zext nneg i32 %i.ap to i64              ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !238 ; 2 uses
  %i.at = add i64 %i.as, %i.aq                    ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !237 ; 2 uses
  %i.aw = icmp ugt i64 %i.at, %i.av
  br i1 %i.aw, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i: ; preds = %bb.d
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !235
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.at), !inline_history !6
  %.pre.i = load i64, ptr %i.ar, align 8, !tbaa !238 ; 2 uses
  %.pre14.i = load i64, ptr %i.au, align 8, !tbaa !237 ; 2 uses
  %.pre15.i = add i64 %.pre.i, %i.aq              ; 3 uses
  %i.az = icmp ult i64 %.pre14.i, %.pre15.i
  br i1 %i.az, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit: ; preds = %bb.d, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i
  %i.ba = phi i64 [ %.pre14.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.av, %bb.d ]
  %i.bb = phi i64 [ %.pre.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.as, %bb.d ]
  %.pre-phi19.i = phi i64 [ %.pre15.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.at, %bb.d ] ; 2 uses
  store i64 %.pre-phi19.i, ptr %i.ar, align 8, !tbaa !238
  %i.bc = load ptr, ptr %0, align 8, !tbaa !236   ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bb ; 3 uses
  %.not66 = icmp eq ptr %i.bc, null
  br i1 %.not66, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  br i1 %i.c, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  store i8 45, ptr %i.bd, align 1, !tbaa !181
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.060 = phi ptr [ %i.be, %bb.f ], [ %i.bd, %bb.e ] ; 8 uses
  br i1 %.not, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.bf = add nsw i32 %i.aa, 1                    ; 3 uses
  %i.bg = icmp ugt i64 %i.n, 99
  br i1 %i.bg, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  %.020.i = phi i32 [ %i.bh, %.lr.ph.i ], [ %i.bf, %bb.h ]
  %.01819.i = phi i64 [ %i.bo, %.lr.ph.i ], [ %i.n, %bb.h ] ; 3 uses
  %i.bh = add i32 %.020.i, -2                     ; 3 uses
  %i.bi = zext i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %.060, i64 %i.bi
  %i.bk = urem i64 %.01819.i, 100
  %i.bl = shl nuw nsw i64 %i.bk, 1
  %i.bm = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bl
  %i.bn = load i16, ptr %i.bm, align 2
  store i16 %i.bn, ptr %i.bj, align 1
  %i.bo = udiv i64 %.01819.i, 100                 ; 2 uses
  %i.bp = icmp ugt i64 %.01819.i, 9999
  br i1 %i.bp, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !4

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.h
  %.018.lcssa.i = phi i64 [ %i.n, %bb.h ], [ %i.bo, %.lr.ph.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ %i.bf, %bb.h ], [ %i.bh, %.lr.ph.i ] ; 2 uses
  %i.bq = icmp samesign ugt i64 %.018.lcssa.i, 9
  br i1 %i.bq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge.i
  %i.br = add i32 %.0.lcssa.i, -2
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %.060, i64 %i.bs
  %i.bu = shl nuw nsw i64 %.018.lcssa.i, 1
  %i.bv = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bu
  %i.bw = load i16, ptr %i.bv, align 2
  store i16 %i.bw, ptr %i.bt, align 1
  br label %_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit

bb.j:                                             ; preds = %._crit_edge.i
  %i.bx = trunc nuw nsw i64 %.018.lcssa.i to i8
  %i.by = or disjoint i8 %i.bx, 48
  %i.bz = add i32 %.0.lcssa.i, -1
  %i.ca = zext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %.060, i64 %i.ca
  store i8 %i.by, ptr %i.cb, align 1, !tbaa !181
  br label %_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit

_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit: ; preds = %bb.i, %bb.j
  %i.cc = zext nneg i32 %i.bf to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %.060, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %.060, i64 1 ; 2 uses
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !181
  store i8 %i.cf, ptr %.060, align 1, !tbaa !181
  store i8 46, ptr %i.ce, align 1, !tbaa !181
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.cg = trunc i64 %i.n to i8
  %i.ch = add i8 %i.cg, 48
  %i.ci = getelementptr inbounds nuw i8, ptr %.060, i64 1
  store i8 %i.ch, ptr %.060, align 1, !tbaa !181
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit
  %.161 = phi ptr [ %i.cd, %_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit ], [ %i.ci, %bb.k ] ; 3 uses
  store i16 %spec.select67, ptr %.161, align 1
  %i.cj = getelementptr inbounds nuw i8, ptr %.161, i64 2 ; 2 uses
  br i1 %i.an, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ck = udiv i32 %spec.select, 100
  %i.cl = trunc i32 %i.ck to i8
  %i.cm = add i8 %i.cl, 48
  %i.cn = getelementptr inbounds nuw i8, ptr %.161, i64 3
  store i8 %i.cm, ptr %i.cj, align 1, !tbaa !181
  %i.co = urem i32 %spec.select, 100
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.2 = phi ptr [ %i.cn, %bb.m ], [ %i.cj, %bb.l ]
  %.1 = phi i32 [ %i.co, %bb.m ], [ %spec.select, %bb.l ]
  %i.cp = zext nneg i32 %.1 to i64
  %i.cq = shl nuw nsw i64 %i.cp, 1
  %i.cr = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.cq
  %i.cs = load i16, ptr %i.cr, align 2
  store i16 %i.cs, ptr %.2, align 1
  br label %bb.aa

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  %.pre = add i64 %.pre-phi19.i, %i.aq            ; 2 uses
  %i.ct = icmp ugt i64 %.pre, %i.ba
  br i1 %i.ct, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread
  %.pre-phi111 = phi i64 [ %.pre, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread ], [ %.pre15.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ]
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !235
  tail call void %i.cv(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.pre-phi111), !inline_history !13
  br label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread
  br i1 %i.c, label %bb.o, label %bb.q

bb.o:                                             ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.cw = load i64, ptr %i.ar, align 8, !tbaa !238 ; 2 uses
  %i.cx = add i64 %i.cw, 1                        ; 3 uses
  %i.cy = load i64, ptr %i.au, align 8, !tbaa !237
  %i.cz = icmp ugt i64 %i.cx, %i.cy
  br i1 %i.cz, label %bb.p, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.p:                                             ; preds = %bb.o
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !235
  tail call void %i.db(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cx), !inline_history !7
  %.pre.i.i = load i64, ptr %i.ar, align 8, !tbaa !238 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.o, %bb.p
  %.pre-phi.i.i = phi i64 [ %i.cx, %bb.o ], [ %.pre2.i.i, %bb.p ]
  %i.dc = phi i64 [ %i.cw, %bb.o ], [ %.pre.i.i, %bb.p ]
  %i.dd = load ptr, ptr %0, align 8, !tbaa !236
  store i64 %.pre-phi.i.i, ptr %i.ar, align 8, !tbaa !238
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.dc
  store i8 45, ptr %i.de, align 1, !tbaa !181
  br label %bb.q

bb.q:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  br i1 %.not, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.df = icmp ugt i64 %i.n, 99
  br i1 %i.df, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.r, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.dg, %.lr.ph.i.i.i ], [ 1, %bb.r ]
  %.01819.i.i.i = phi i64 [ %i.dn, %.lr.ph.i.i.i ], [ %i.n, %bb.r ] ; 3 uses
  %i.dg = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.dh = zext i32 %i.dg to i64
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dh
  %i.dj = urem i64 %.01819.i.i.i, 100
  %i.dk = shl nuw nsw i64 %i.dj, 1
  %i.dl = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.dk
  %i.dm = load i16, ptr %i.dl, align 2
  store i16 %i.dm, ptr %i.di, align 1
  %i.dn = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.do = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.do, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !4

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.r
  %.018.lcssa.i.i.i = phi i64 [ %i.n, %bb.r ], [ %i.dn, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ 1, %bb.r ], [ %i.dg, %.lr.ph.i.i.i ] ; 2 uses
  %i.dp = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.dp, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge.i.i.i
  %i.dq = add i32 %.0.lcssa.i.i.i, -2
  %i.dr = zext i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dr
  %i.dt = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.du = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.dt
  %i.dv = load i16, ptr %i.du, align 2
  store i16 %i.dv, ptr %i.ds, align 1
  br label %_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit.i.i

bb.t:                                             ; preds = %._crit_edge.i.i.i
  %i.dw = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.dx = or disjoint i8 %i.dw, 48
  %i.dy = add i32 %.0.lcssa.i.i.i, -1
  %i.dz = zext i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dz
  store i8 %i.dx, ptr %i.ea, align 1, !tbaa !181
  br label %_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit.i.i

_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit.i.i: ; preds = %bb.t, %bb.s
  %i.eb = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %_ZN3fmt3v126detail17write_significandINS0_14basic_appenderIcEEmcTnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_iiT1_.exit

bb.u:                                             ; preds = %bb.q
  %i.ec = sext i32 %i.aa to i64
  %i.ed = getelementptr i8, ptr %i.a, i64 %i.ec   ; 2 uses
  %i.ee = getelementptr i8, ptr %i.ed, i64 1      ; 4 uses
  %i.ef = add nsw i32 %i.aa, -1                   ; 3 uses
  %i.eg = icmp sgt i32 %i.aa, 2
  br i1 %i.eg, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.u
  %i.eh = lshr i32 %i.ef, 1                       ; 3 uses
  %i.ei = and i32 %i.ef, 2
  %lcmp.mod.not = icmp eq i32 %i.ei, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i
  %i.ej = getelementptr i8, ptr %i.ed, i64 -1     ; 3 uses
  %i.ek = urem i64 %i.n, 100
  %i.el = shl nuw nsw i64 %i.ek, 1
  %i.em = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.el
  %i.en = load i16, ptr %i.em, align 2
  store i16 %i.en, ptr %i.ej, align 1
  %i.eo = udiv i64 %i.n, 100                      ; 2 uses
  %i.ep = add nsw i32 %i.eh, -1
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %.046.i.i.unr = phi i32 [ %i.eh, %.lr.ph.preheader.i.i ], [ %i.ep, %.lr.ph.i.i.prol ]
  %.02845.i.i.unr = phi ptr [ %i.ee, %.lr.ph.preheader.i.i ], [ %i.ej, %.lr.ph.i.i.prol ]
  %.02944.i.i.unr = phi i64 [ %i.n, %.lr.ph.preheader.i.i ], [ %i.eo, %.lr.ph.i.i.prol ]
  %.lcssa128.unr = phi ptr [ poison, %.lr.ph.preheader.i.i ], [ %i.ej, %.lr.ph.i.i.prol ]
  %.lcssa127.unr = phi i64 [ poison, %.lr.ph.preheader.i.i ], [ %i.eo, %.lr.ph.i.i.prol ]
  %i.eq = icmp eq i32 %i.eh, 1
  br i1 %i.eq, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.u
  %.029.lcssa.i.i = phi i64 [ %i.n, %bb.u ], [ %.lcssa127.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.fd, %.lr.ph.i.i ] ; 3 uses
  %.028.lcssa.i.i = phi ptr [ %i.ee, %bb.u ], [ %.lcssa128.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.ey, %.lr.ph.i.i ] ; 2 uses
  %i.er = and i32 %i.ef, 1
  %.not32.i.i = icmp eq i32 %i.er, 0
  br i1 %.not32.i.i, label %bb.w, label %bb.v

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.046.i.i = phi i32 [ %i.fe, %.lr.ph.i.i ], [ %.046.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.02845.i.i = phi ptr [ %i.ey, %.lr.ph.i.i ], [ %.02845.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.02944.i.i = phi i64 [ %i.fd, %.lr.ph.i.i ], [ %.02944.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 3 uses
  %i.es = getelementptr inbounds i8, ptr %.02845.i.i, i64 -2
  %i.et = urem i64 %.02944.i.i, 100
  %i.eu = shl nuw nsw i64 %i.et, 1
  %i.ev = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.eu
  %i.ew = load i16, ptr %i.ev, align 2
  store i16 %i.ew, ptr %i.es, align 1
  %i.ex = udiv i64 %.02944.i.i, 100
  %i.ey = getelementptr inbounds i8, ptr %.02845.i.i, i64 -4 ; 3 uses
  %i.ez = urem i64 %i.ex, 100
  %i.fa = shl nuw nsw i64 %i.ez, 1
  %i.fb = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.fa
  %i.fc = load i16, ptr %i.fb, align 2
  store i16 %i.fc, ptr %i.ey, align 1
  %i.fd = udiv i64 %.02944.i.i, 10000             ; 2 uses
  %i.fe = add nsw i32 %.046.i.i, -2
  %i.ff = icmp sgt i32 %.046.i.i, 2
  br i1 %i.ff, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !23

bb.v:                                             ; preds = %._crit_edge.i.i
  %i.fg = urem i64 %.029.lcssa.i.i, 10
  %i.fh = trunc nuw nsw i64 %i.fg to i8
  %i.fi = or disjoint i8 %i.fh, 48
  %i.fj = getelementptr inbounds i8, ptr %.028.lcssa.i.i, i64 -1 ; 2 uses
  store i8 %i.fi, ptr %i.fj, align 1, !tbaa !181
  %i.fk = udiv i64 %.029.lcssa.i.i, 10
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %._crit_edge.i.i
  %.130.i.i = phi i64 [ %i.fk, %bb.v ], [ %.029.lcssa.i.i, %._crit_edge.i.i ] ; 3 uses
  %.1.i.i = phi ptr [ %i.fj, %bb.v ], [ %.028.lcssa.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.fl = getelementptr inbounds i8, ptr %.1.i.i, i64 -1
  store i8 46, ptr %i.fl, align 1, !tbaa !181
  %i.fm = getelementptr inbounds i8, ptr %.1.i.i, i64 -2 ; 3 uses
  %i.fn = icmp ugt i64 %.130.i.i, 99
  br i1 %i.fn, label %.lr.ph.i37.i.i, label %._crit_edge.i33.i.i

.lr.ph.i37.i.i:                                   ; preds = %bb.w, %.lr.ph.i37.i.i
  %.020.i38.i.i = phi i32 [ %i.fo, %.lr.ph.i37.i.i ], [ 1, %bb.w ]
  %.01819.i39.i.i = phi i64 [ %i.fv, %.lr.ph.i37.i.i ], [ %.130.i.i, %bb.w ] ; 3 uses
  %i.fo = add i32 %.020.i38.i.i, -2               ; 3 uses
  %i.fp = zext i32 %i.fo to i64
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fm, i64 %i.fp
end_hunk_2
