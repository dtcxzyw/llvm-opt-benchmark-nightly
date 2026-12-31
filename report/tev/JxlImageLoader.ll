Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/JxlImageLoader?download=true
inline.NumInlined: 13412
inline.NumDeleted: 3703
loop-unroll.NumCompletelyUnrolled: 117
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 156
begin_hunk_0_@_ZNK3tev14JxlImageLoader4loadENSt3__14spanIKhLm18446744073709551615EEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcNS1_11char_traitsIcEEEERKNS_19ImageLoaderSettingsEibPmPNS_10EPixelTypeE:.from.
  %i.se = shl nuw nsw i8 %i.sd, 1
  store i8 %i.se, ptr %29, align 8, !alias.scope !999
  %.not.i.i.i.i.i = icmp eq i64 %i.rt, 0
  br i1 %.not.i.i.i.i.i, label %.from.4987, label %.from.4985

.from.4985:                                       ; preds = %bb.cq, %.from..noexc.i
  %.017.i.i.i = phi ptr [ %i.sb, %.from..noexc.i ], [ %i.kr, %bb.cq ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i, ptr align 1 %i.rv, i64 %i.rt, i1 false)
  br label %.from.4987

.from.4987:                                       ; preds = %bb.cq, %.from.4985
  %.018.i.i.i = phi ptr [ %.017.i.i.i, %.from.4985 ], [ %i.kr, %bb.cq ]
  %i.sf = getelementptr inbounds nuw i8, ptr %.018.i.i.i, i64 %i.rt
  store i8 0, ptr %i.sf, align 1, !tbaa !113
  %i.sg = load ptr, ptr %.reload.addr6307, align 8, !tbaa !184, !noalias !997 ; 2 uses
  %.not.i.i788 = icmp eq ptr %i.sg, %.sroa.14.0..sroa_idx6029
  br i1 %.not.i.i788, label %bb.cu, label %bb.cr

bb.cr:                                            ; preds = %.from.4987
  tail call void @free(ptr noundef %i.sg) #38, !noalias !997
  br label %bb.cu

bb.cs:                                            ; preds = %bb.co, %.thread.i.i.i
  %i.sh = landingpad { ptr, i32 }
          catch ptr null
  %i.si = load ptr, ptr %.reload.addr6307, align 8, !tbaa !184, !noalias !997 ; 2 uses
  %.not.i787 = icmp eq ptr %i.si, %.sroa.14.0..sroa_idx6029
  br i1 %.not.i787, label %.from._ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit7.i, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  tail call void @free(ptr noundef %i.si) #38, !noalias !997
  br label %.from._ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit7.i

.from._ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit7.i: ; preds = %bb.cs, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #38
  br label %.from.5882

bb.cu:                                            ; preds = %.from.4987, %bb.cr
  %i.sj = load i8, ptr %.reload.addr6368, align 8
  %i.sk = trunc i8 %i.sj to i1
  br i1 %i.sk, label %bb.cv, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit791

bb.cv:                                            ; preds = %bb.cu
  %i.sl = load ptr, ptr %i.ia, align 8, !tbaa !113
  %i.sm = load i64, ptr %.reload.addr6368, align 8
  %i.sn = and i64 %i.sm, -2
  tail call void @_ZdlPvm(ptr noundef %i.sl, i64 noundef %i.sn) #42
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit791

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit791: ; preds = %bb.cv, %bb.cu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr6368, ptr noundef nonnull align 8 dereferenceable(24) %29, i64 24, i1 false), !tbaa.struct !194
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #38
  br label %bb.dd

bb.cw:                                            ; preds = %bb.cn
  %i.so = add i32 %i.rq, 1                        ; 2 uses
  %i.sp = zext i32 %i.so to i64                   ; 4 uses
  %i.sq = load i8, ptr %.reload.addr6368, align 8 ; 2 uses
  %i.sr = trunc i8 %i.sq to i1                    ; 2 uses
  %i.ss = load i64, ptr %i.hz, align 8
  %i.st = lshr i8 %i.sq, 1
  %i.su = zext nneg i8 %i.st to i64
  %i.sv = select i1 %i.sr, i64 %i.ss, i64 %i.su   ; 2 uses
  %i.sw = icmp ult i64 %i.sv, %i.sp
  br i1 %i.sw, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.sx = sub nuw nsw i64 %i.sp, %i.sv
  %i.sy = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEmc(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr6368, i64 noundef %i.sx, i8 noundef signext 0)
          to label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeB8ne180100Em.exit unwind label %.from.5014 ; 0 uses

bb.cy:                                            ; preds = %bb.cw
  br i1 %i.sr, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit.from., label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit.from.4991

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit.from.: ; preds = %bb.cy
  %i.sz = load ptr, ptr %i.ia, align 8
  store i64 %i.sp, ptr %i.hz, align 8, !tbaa !113
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit.from.4991: ; preds = %bb.cy
  %i.ta = trunc i32 %i.so to i8
  %i.tb = shl i8 %i.ta, 1
  store i8 %i.tb, ptr %.reload.addr6368, align 8
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit.from., %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit.from.4991
  %i.tc = phi ptr [ %i.sz, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit.from. ], [ %i.ib, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit.from.4991 ]
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 %i.sp
  store i8 0, ptr %i.td, align 1, !tbaa !113
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeB8ne180100Em.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeB8ne180100Em.exit: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit, %bb.cx
  %i.te = load ptr, ptr %.reload.addr6408, align 8, !tbaa !151
  %i.tf = load i8, ptr %.reload.addr6368, align 8 ; 2 uses
  %i.tg = trunc i8 %i.tf to i1                    ; 2 uses
  %i.th = load ptr, ptr %i.ia, align 8
  %i.ti = select i1 %i.tg, ptr %i.th, ptr %i.ib
  %i.tj = load i64, ptr %i.hz, align 8
  %i.tk = lshr i8 %i.tf, 1
  %i.tl = zext nneg i8 %i.tk to i64
  %i.tm = select i1 %i.tg, i64 %i.tj, i64 %i.tl
  %i.tn = add i64 %i.tm, 1
  %i.to = invoke i32 @JxlDecoderGetFrameName(ptr noundef %i.te, ptr noundef %i.ti, i64 noundef %i.tn)
          to label %bb.cz unwind label %.from.5014

bb.cz:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeB8ne180100Em.exit
  %.not566 = icmp eq i32 %i.to, 0
  br i1 %.not566, label %bb.dd, label %.thread.i.i793

.thread.i.i793:                                   ; preds = %bb.cz
  %i.tp = tail call ptr @__cxa_allocate_exception(i64 16) #38 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #38
  %i.tq = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #40
          to label %bb.da unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit802.thread ; 3 uses

bb.da:                                            ; preds = %.thread.i.i793
  %i.tr = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  store ptr %i.tq, ptr %i.tr, align 8, !tbaa !113
  store i64 33, ptr %30, align 8
  %i.ts = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 25, ptr %i.ts, align 8, !tbaa !113
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.tq, ptr noundef nonnull align 1 dereferenceable(25) @.str.24, i64 25, i1 false)
  %i.tt = getelementptr inbounds nuw i8, ptr %i.tq, i64 25
  store i8 0, ptr %i.tt, align 1, !tbaa !113
  invoke void @_ZNSt13runtime_errorC2ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.tp, ptr noundef nonnull align 8 dereferenceable(24) %30)
          to label %bb.db unwind label %bb.dc

bb.db:                                            ; preds = %bb.da
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3tev14ImageLoadErrorE, i64 16), ptr %i.tp, align 8, !tbaa !85
  invoke void @__cxa_throw(ptr nonnull %i.tp, ptr nonnull @_ZTIN3tev14ImageLoadErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #41
          to label %bb.to unwind label %.thread6646

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit802.thread: ; preds = %.thread.i.i793
  %i.tu = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.5007.sink.split

bb.dc:                                            ; preds = %bb.da
  %i.tv = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.tw = load i8, ptr %30, align 8
  %i.tx = trunc i8 %i.tw to i1
  br i1 %i.tx, label %.split1735, label %.from.5007.sink.split

.thread6646:                                      ; preds = %bb.db
  %i.ty = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.tz = load i8, ptr %30, align 8
  %i.ua = trunc i8 %i.tz to i1
  br i1 %i.ua, label %.split1735, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit8025004

.split1735:                                       ; preds = %.thread6646, %bb.dc
  %i.ub = phi { ptr, i32 } [ %i.ty, %.thread6646 ], [ %i.tv, %bb.dc ] ; 2 uses
  %.04186648 = phi i1 [ false, %.thread6646 ], [ true, %bb.dc ]
  %i.uc = load ptr, ptr %i.tr, align 8, !tbaa !113
  %i.ud = load i64, ptr %30, align 8
  %i.ue = and i64 %i.ud, -2
  call void @_ZdlPvm(ptr noundef %i.uc, i64 noundef %i.ue) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #38
  br i1 %.04186648, label %.from.5007, label %.from.5882

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit8025004: ; preds = %.thread6646
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #38
  br label %.from.5882

.from.5007.sink.split:                            ; preds = %bb.dc, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit802.thread
  %.pn5671734.ph = phi { ptr, i32 } [ %i.tu, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit802.thread ], [ %i.tv, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #38
  br label %.from.5007

.from.5007:                                       ; preds = %.from.5007.sink.split, %.split1735
  %.pn5671734 = phi { ptr, i32 } [ %i.ub, %.split1735 ], [ %.pn5671734.ph, %.from.5007.sink.split ]
  call void @__cxa_free_exception(ptr %i.tp) #38
  br label %.from.5882

bb.dd:                                            ; preds = %bb.cz, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit791
  %i.uf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc803 unwind label %.from.5014

.noexc803:                                        ; preds = %bb.dd
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !116
  invoke void @_ZN4tlog6Logger3logIJRKmRjRiRNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEEEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSI_(ptr noundef nonnull align 8 dereferenceable(56) %i.ug, i32 noundef 4, ptr nonnull @.str.25, i64 40, ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr6327, ptr noundef nonnull align 4 dereferenceable(4) %.reload.addr6314, ptr noundef nonnull align 4 dereferenceable(4) %i.ks, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr6368)
          to label %.from..backedge.backedge unwind label %.from.5014

.from.5882:                                       ; preds = %.from.5014, %.from._ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit7.i, %.from.5011, %.from.5007, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit8025004, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit7865008, %.split1731, %.split1735
  %.pn568.pn = phi { ptr, i32 } [ %.pn5681730, %.from.5011 ], [ %i.rj, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit7865008 ], [ %i.re, %.from.5014 ], [ %i.sh, %.from._ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit7.i ], [ %.pn5671734, %.from.5007 ], [ %i.ty, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit8025004 ], [ %i.rm, %.split1731 ], [ %i.ub, %.split1735 ]
  %.22 = extractvalue { ptr, i32 } %.pn568.pn, 0
  br label %.from..split16965865

bb.de:                                            ; preds = %bb.ap
  %i.uh = load i32, ptr %i.hx, align 4, !tbaa !161 ; 2 uses
  store i32 %i.uh, ptr %.spill.addr6140, align 8
  %i.ui = load i32, ptr %i.hw, align 4, !tbaa !166 ; 2 uses
  store i32 %i.ui, ptr %.spill.addr6149, align 4
  %.not522 = icmp ne i32 %i.ui, 0
  %i.uj = zext i1 %.not522 to i32
  %i.uk = add i32 %i.uh, %i.uj
  %i.ul = zext i32 %i.uk to i64
  %i.um = load i32, ptr %i.hv, align 8, !tbaa !195
  store i32 %i.um, ptr %.spill.addr6158, align 8
  %i.un = load ptr, ptr %i.hu, align 8, !tbaa !138 ; 24 uses
  %i.uo = load ptr, ptr %i.ht, align 8, !tbaa !139
  %i.up = icmp ult ptr %i.un, %i.uo
  br i1 %i.up, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.uq = getelementptr inbounds nuw i8, ptr %i.un, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.un, i8 0, i64 280, i1 false)
  store float 1.000000e+00, ptr %i.uq, align 8, !tbaa !83
  %i.ur = getelementptr inbounds nuw i8, ptr %i.un, i64 64
  store float 1.000000e+00, ptr %i.ur, align 8, !tbaa !83
  %i.us = getelementptr inbounds nuw i8, ptr %i.un, i64 80
  store float 1.000000e+00, ptr %i.us, align 8, !tbaa !83
  %i.ut = getelementptr inbounds nuw i8, ptr %i.un, i64 96 ; 2 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %i.un, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ut, i8 0, i64 40, i1 false), !tbaa !113
  invoke void @_ZN3tev10zeroChromaEv(ptr dead_on_unwind nonnull writable sret(%"struct.std::__1::array") align 4 %i.uu)
          to label %.from._ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE22__construct_one_at_endB8ne180100IJEEEvDpOT_.exit unwind label %.body807.from..body805

.body807.from..body805:                           ; preds = %bb.df
  %i.uv = landingpad { ptr, i32 }
          catch ptr null
  %i.uw = getelementptr inbounds nuw i8, ptr %i.un, i64 24
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ut) #38
  tail call void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.uw) #38
  tail call void @_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(280) %i.un) #38
  store ptr %i.un, ptr %i.hu, align 8, !tbaa !138
  br label %.from..body807

.from._ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE22__construct_one_at_endB8ne180100IJEEEvDpOT_.exit: ; preds = %bb.df
  %i.ux = getelementptr inbounds nuw i8, ptr %i.un, i64 168
  store float 8.000000e+01, ptr %i.ux, align 8, !tbaa !198
  %i.uy = getelementptr inbounds nuw i8, ptr %i.un, i64 172
  store i8 0, ptr %i.uy, align 4, !tbaa !113
  %i.uz = getelementptr inbounds nuw i8, ptr %i.un, i64 204
  store i8 0, ptr %i.uz, align 4, !tbaa !200
  %i.va = getelementptr inbounds nuw i8, ptr %i.un, i64 208
  store i8 0, ptr %i.va, align 8, !tbaa !113
  %i.vb = getelementptr inbounds nuw i8, ptr %i.un, i64 209
  store i8 0, ptr %i.vb, align 1, !tbaa !202
  %i.vc = getelementptr inbounds nuw i8, ptr %i.un, i64 212
  store i8 0, ptr %i.vc, align 4, !tbaa !113
  %i.vd = getelementptr inbounds nuw i8, ptr %i.un, i64 216
  store i8 0, ptr %i.vd, align 8, !tbaa !204
  %i.ve = getelementptr inbounds nuw i8, ptr %i.un, i64 220
  store i32 1, ptr %i.ve, align 4, !tbaa !242
  %i.vf = getelementptr inbounds nuw i8, ptr %i.un, i64 224
  store i64 9223372034707292159, ptr %i.vf, align 8, !tbaa !113
  %46 = getelementptr inbounds nuw i8, ptr %i.un, i64 232
  store i64 -9223372034707292160, ptr %46, align 8, !tbaa !113
  %47 = getelementptr inbounds nuw i8, ptr %i.un, i64 240
  store i64 9223372034707292159, ptr %47, align 8, !tbaa !113
  %48 = getelementptr inbounds nuw i8, ptr %i.un, i64 248
  store i64 -9223372034707292160, ptr %48, align 8, !tbaa !113
  %i.vg = getelementptr inbounds nuw i8, ptr %i.un, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.vg, i8 0, i64 24, i1 false)
  %i.vh = getelementptr inbounds nuw i8, ptr %i.un, i64 280
  br label %.from.5018

bb.dg:                                            ; preds = %bb.de
  %i.vi = invoke noundef ptr @_ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJEEEPS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr6369)
          to label %.from.5018 unwind label %.body807.from.

.from.5018:                                       ; preds = %bb.dg, %.from._ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE22__construct_one_at_endB8ne180100IJEEEvDpOT_.exit
  %.0806 = phi ptr [ %i.vh, %.from._ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE22__construct_one_at_endB8ne180100IJEEEvDpOT_.exit ], [ %i.vi, %bb.dg ] ; 7 uses
  store ptr %.0806, ptr %.0806.spill.addr, align 8
  store ptr %.0806, ptr %i.hu, align 8, !tbaa !138
  %i.vj = load i32, ptr %i.hy, align 4, !tbaa !243
  %.not523 = icmp eq i32 %i.vj, 0
  br i1 %.not523, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_.exit, label %bb.dh

bb.dh:                                            ; preds = %.from.5018
  %i.vk = getelementptr inbounds i8, ptr %.0806, i64 -24 ; 5 uses
  %.not810 = icmp eq ptr %i.vk, %.reload.addr6368
  br i1 %.not810, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_.exit, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.vl = load i8, ptr %i.vk, align 8
  %i.vm = trunc i8 %i.vl to i1
  %i.vn = load i8, ptr %.reload.addr6368, align 8 ; 2 uses
  %i.vo = trunc i8 %i.vn to i1                    ; 3 uses
  br i1 %i.vm, label %bb.dm, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  br i1 %i.vo, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.vk, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr6368, i64 24, i1 false), !tbaa.struct !194
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_.exit

bb.dl:                                            ; preds = %bb.dj
  %i.vp = load ptr, ptr %i.ia, align 8
  %i.vq = load i64, ptr %i.hz, align 8
  %i.vr = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_no_aliasILb1EEERS5_PKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.vk, ptr noundef %i.vp, i64 noundef %i.vq)
          to label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_.exit unwind label %.body807.from. ; 0 uses

bb.dm:                                            ; preds = %bb.di
  %i.vs = load ptr, ptr %i.ia, align 8
  %i.vt = select i1 %i.vo, ptr %i.vs, ptr %i.ib
  %i.vu = load i64, ptr %i.hz, align 8
  %i.vv = lshr i8 %i.vn, 1
  %i.vw = zext nneg i8 %i.vv to i64
  %i.vx = select i1 %i.vo, i64 %i.vu, i64 %i.vw
  %i.vy = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_no_aliasILb0EEERS5_PKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.vk, ptr noundef %i.vt, i64 noundef %i.vx)
          to label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_.exit unwind label %.body807.from. ; 0 uses

.body807.from.:                                   ; preds = %bb.dg, %bb.dl, %bb.dm
  %i.vz = landingpad { ptr, i32 }
          catch ptr null
  br label %.from..body807

.from..body807:                                   ; preds = %.body807.from., %.body807.from..body805
  %eh.lpad-body808 = phi { ptr, i32 } [ %i.vz, %.body807.from. ], [ %i.uv, %.body807.from..body805 ]
  %i.wa = extractvalue { ptr, i32 } %eh.lpad-body808, 0
  br label %.from..split16965865

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_.exit: ; preds = %bb.dk, %bb.dh, %bb.dl, %bb.dm, %.from.5018
  %.reload6078 = load i32, ptr %.spill.addr6062, align 4, !tbaa !245
  %i.wb = load <2 x i32>, ptr %i.ig, align 4, !tbaa !162 ; 2 uses
  store <2 x i32> %i.wb, ptr %.reload.addr6417, align 4, !tbaa !162
  %i.wc = load i32, ptr %i.hw, align 4, !tbaa !166
  %i.wd = icmp ne i32 %i.wc, 0
  %.sroa.0221.0.copyload.cast = bitcast <2 x i32> %i.wb to i64
  %i.we = load i32, ptr %i.id, align 4, !tbaa !246
  %i.wf = icmp ugt i32 %i.we, 16
  %i.wg = select i1 %i.wf, i32 7, i32 6
  %i.wh = getelementptr inbounds i8, ptr %.0806, i64 -24
  %i.wi = load i8, ptr %i.wh, align 8             ; 2 uses
  %i.wj = trunc i8 %i.wi to i1                    ; 2 uses
  %i.wk = getelementptr inbounds i8, ptr %.0806, i64 -8
  %i.wl = load ptr, ptr %i.wk, align 8
  %i.wm = getelementptr inbounds i8, ptr %.0806, i64 -23
  %i.wn = select i1 %i.wj, ptr %i.wl, ptr %i.wm
  %i.wo = getelementptr inbounds i8, ptr %.0806, i64 -16
  %i.wp = load i64, ptr %i.wo, align 8
  %i.wq = lshr i8 %i.wi, 1
  %i.wr = zext nneg i8 %i.wq to i64
  %i.ws = select i1 %i.wj, i64 %i.wp, i64 %i.wr
  store ptr %i.wn, ptr %.reload.addr6397, align 8
  store i64 %i.ws, ptr %i.ic, align 8
  invoke void @_ZN3tev11ImageLoader23makeInterleavedChannelsEmbN7nanogui5ArrayIiLm2EEENS_12EPixelFormatES4_NSt3__117basic_string_viewIcNS5_11char_traitsIcEEEEi(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.101") align 8 %.reload.addr6307, i64 noundef %i.ul, i1 noundef zeroext %i.wd, i64 %.sroa.0221.0.copyload.cast, i32 noundef 7, i32 noundef %i.wg, ptr noundef nonnull byval(%"class.std::__1::basic_string_view") align 8 %.reload.addr6397, i32 noundef %.reload6078)
          to label %bb.dn unwind label %.from.5043

bb.dn:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_.exit
  %i.wt = load ptr, ptr %.sroa.101451.0..sroa_idx6025, align 8, !tbaa !97
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wt, i64 8
  %i.wv = load atomic i32, ptr %i.wu acquire, align 4
  %i.ww = icmp slt i32 %i.wv, 2
  br i1 %i.ww, label %bb.do, label %AfterCoroSave

bb.do:                                            ; preds = %bb.dn
  %i.wx = load ptr, ptr %.sroa.101451.0..sroa_idx6025, align 8, !tbaa !97
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wx, i64 8
  %i.wz = atomicrmw add ptr %i.wy, i32 -1 acq_rel, align 4
  %i.xa = icmp slt i32 %i.wz, 1
  br i1 %i.xa, label %bb.dp, label %.thread.sink.split

bb.dp:                                            ; preds = %bb.do
  %i.xb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i815 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i815:                                      ; preds = %bb.dp
  %i.xc = load ptr, ptr %i.xb, align 8, !tbaa !116 ; 7 uses
  %i.xd = load i32, ptr %i.xc, align 8, !tbaa !123
  %i.xe = and i32 %i.xd, 8
  %.not.i.i814 = icmp eq i32 %i.xe, 0
  br i1 %.not.i.i814, label %bb.dq, label %.thread.sink.split

bb.dq:                                            ; preds = %.noexc.i815
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xc, i64 8
  %i.xg = load ptr, ptr %i.xf, align 8, !tbaa !124 ; 2 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xc, i64 16
  %i.xi = load ptr, ptr %i.xh, align 8, !tbaa !125 ; 2 uses
  %.not12.i.i.i = icmp eq ptr %i.xg, %i.xi
  br i1 %.not12.i.i.i, label %.thread.sink.split, label %.from..lr.ph.i.i.i

.from..lr.ph.i.i.i:                               ; preds = %bb.dq
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xc, i64 32
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xc, i64 48
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xc, i64 33
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xc, i64 40
  br label %.from..noexc2.i

.from..noexc2.i:                                  ; preds = %.noexc2.i, %.from..lr.ph.i.i.i
  %.sroa.09.013.i.i.i = phi ptr [ %i.xg, %.from..lr.ph.i.i.i ], [ %i.xy, %.noexc2.i ] ; 2 uses
  %i.xn = load ptr, ptr %.sroa.09.013.i.i.i, align 8, !tbaa !128 ; 2 uses
  %i.xo = load i8, ptr %i.xj, align 8             ; 2 uses
  %i.xp = trunc i8 %i.xo to i1                    ; 2 uses
  %i.xq = load ptr, ptr %i.xk, align 8
  %i.xr = select i1 %i.xp, ptr %i.xq, ptr %i.xl
  %i.xs = load i64, ptr %i.xm, align 8
  %i.xt = lshr i8 %i.xo, 1
  %i.xu = zext nneg i8 %i.xt to i64
  %i.xv = select i1 %i.xp, i64 %i.xs, i64 %i.xu
  %i.xw = load ptr, ptr %i.xn, align 8, !tbaa !85
  %i.xx = load ptr, ptr %i.xw, align 8
  invoke void %i.xx(ptr noundef nonnull align 8 dereferenceable(8) %i.xn, ptr %i.xr, i64 %i.xv, i32 noundef 8, ptr nonnull @.str.84, i64 36)
          to label %.noexc2.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !5

.noexc2.i:                                        ; preds = %.from..noexc2.i
  %i.xy = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.xy, %i.xi
  br i1 %.not.i.i.i, label %.thread.sink.split, label %.from..noexc2.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i, %bb.dp
  %lpad.loopexit.split-lp10057 = landingpad { ptr, i32 }
          catch ptr null
  %i.xz = extractvalue { ptr, i32 } %lpad.loopexit.split-lp10057, 0
  tail call void @__clang_call_terminate(ptr %i.xz) #43
  unreachable

AfterCoroSave:                                    ; preds = %bb.dn
  store i8 0, ptr %index.addr6433, align 4
  %i.ya = tail call noundef zeroext i1 @_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE13await_suspendENS1_16coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr6307, ptr nonnull %i.a) #38
  br i1 %i.ya, label %AfterCoroEnd, label %bb.dr

.from.5043:                                       ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_.exit
  %i.yb = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.5419

bb.dr:                                            ; preds = %AfterCoroSave
  %.pr = load ptr, ptr %.reload.addr6307, align 8, !tbaa !248, !noalias !1000 ; 3 uses
  %.not.i816 = icmp eq ptr %.pr, null
  br i1 %.not.i816, label %.thread, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.yc = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.yd = load ptr, ptr %i.yc, align 8
  invoke void %i.yd(ptr nonnull %.pr)
          to label %.thread.sink.split unwind label %.body818.from.5040, !noalias !1000, !inline_history !6

.thread.sink.split:                               ; preds = %.noexc2.i, %bb.ds, %bb.do, %.noexc.i815, %bb.dq
  store ptr null, ptr %.reload.addr6307, align 8, !tbaa !248
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.dr
  %i.ye = load ptr, ptr %.sroa.81445.0..sroa_idx6023, align 8, !tbaa !251, !noalias !1001 ; 7 uses
  store ptr null, ptr %.sroa.81445.0..sroa_idx6023, align 8, !tbaa !251, !noalias !1001
  invoke void @_ZNSt3__113__assoc_stateINS_6vectorIN3tev7ChannelENS_9allocatorIS3_EEEEE4moveEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::vector.50") align 8 %.reload.addr6314, ptr noundef nonnull align 8 dereferenceable(144) %i.ye)
          to label %bb.dt unwind label %bb.dv

bb.dt:                                            ; preds = %.thread
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 8
  %i.yg = atomicrmw add ptr %i.yf, i64 -1 acq_rel, align 8
  %i.yh = icmp eq i64 %i.yg, 0
  br i1 %i.yh, label %bb.du, label %_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit

bb.du:                                            ; preds = %bb.dt
  %i.yi = load ptr, ptr %i.ye, align 8, !tbaa !85
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 16
  %i.yk = load ptr, ptr %i.yj, align 8
  tail call void %i.yk(ptr noundef nonnull align 8 dereferenceable(16) %i.ye) #38, !inline_history !7
  br label %_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit
end_hunk_0
begin_hunk_1_@_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE24__emplace_back_slow_pathIJS1_EEEPS1_DpOT_:bb.a

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.e
  %i.aa = phi ptr [ %i.v, %bb.e ], [ %.pre11, %.loopexit.loopexit ] ; 2 uses
  %i.ab = phi ptr [ %i.w, %bb.e ], [ %.pre, %.loopexit.loopexit ] ; 5 uses
  %.lcssa = phi ptr [ %i.s, %bb.e ], [ %i.y, %.loopexit.loopexit ]
  store ptr %.lcssa, ptr %0, align 8, !tbaa !416
  store ptr %i.u, ptr %i.b, align 8, !tbaa !416
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !416
  store ptr %i.t, ptr %i.a, align 8, !tbaa !416
  %.not2.i = icmp eq ptr %i.ab, %i.aa
  br i1 %.not2.i, label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit, %.lr.ph.i
  %i.ad = phi ptr [ %i.ae, %.lr.ph.i ], [ %i.aa, %.loopexit ]
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ae) #38
  %.not1.i = icmp eq ptr %i.ab, %i.ae
  br i1 %.not1.i, label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i

_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i, %.loopexit
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i
  %i.af = ptrtoint ptr %i.ac to i64
  %i.ag = ptrtoint ptr %i.ab to i64
  %i.ah = sub i64 %i.af, %i.ag
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.ah) #42
  br label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit

_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i, %bb.f
  ret ptr %i.u
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #20 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.118) #41
  unreachable
}

declare void @_ZN3tev17CompoundException12buildMessageENSt3__14spanIKSt13exception_ptrLm18446744073709551615EEE(ptr dead_on_unwind writable sret(%"class.std::__1::basic_string") align 8, ptr, i64) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev17CompoundExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !423  ; 5 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN3tev17CompoundExceptionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !422  ; 2 uses
  %.not6.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not6.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.e, %.lr.ph.i.i ], [ %i.d, %bb.b ]
  %i.e = getelementptr inbounds i8, ptr %.07.i.i, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.e) #38
  %.not1.i.i = icmp eq ptr %i.b, %i.e
  br i1 %.not1.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i, label %.lr.ph.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i: ; preds = %.lr.ph.i.i
  %.pre2.i.i = load ptr, ptr %i.a, align 8, !tbaa !423
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i, %bb.b
  %i.f = phi ptr [ %.pre2.i.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i ], [ %i.b, %bb.b ] ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !422
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !416
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.k) #42
  br label %_ZN3tev17CompoundExceptionD2Ev.exit

_ZN3tev17CompoundExceptionD2Ev.exit:              ; preds = %bb.a, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(40) %0) #38
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #42
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__128__exception_guard_exceptionsINS_6vectorISt13exception_ptrNS_9allocatorIS2_EEE16__destroy_vectorEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !449, !range !175, !noundef !176
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !1527, !nonnull !176, !align !399 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !423  ; 5 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !422  ; 2 uses
  %.not6.i = icmp eq ptr %i.e, %i.g
  br i1 %.not6.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.07.i = phi ptr [ %i.h, %.lr.ph.i ], [ %i.g, %bb.c ]
  %i.h = getelementptr inbounds i8, ptr %.07.i, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.h) #38
  %.not1.i = icmp eq ptr %i.e, %i.h
  br i1 %.not1.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i, label %.lr.ph.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i: ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !1527 ; 2 uses
  %.pre2.i = load ptr, ptr %.pre.i, align 8, !tbaa !423
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i, %bb.c
  %i.i = phi ptr [ %.pre2.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.e, %bb.c ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.d, %bb.c ]
  store ptr %i.e, ptr %i.f, align 8, !tbaa !422
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !416
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.o) #42
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #12

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNSt3__127__throw_bad_optional_accessB8ne180100Ev() local_unnamed_addr #17 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 8) #38 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt19bad_optional_access, i64 16), ptr %i.a, align 8, !tbaa !85
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTISt19bad_optional_access, ptr nonnull @_ZNSt19bad_optional_accessD1Ev) #41
  unreachable
}

; Function Attrs: nounwind
declare void @_ZNSt19bad_optional_accessD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #13

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJEEEPS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #19 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.std::__1::__split_buffer.451", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #38
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !138
  %i.d = load ptr, ptr %0, align 8, !tbaa !137
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = sdiv exact i64 %i.g, 280
  %i.i = add nsw i64 %i.h, 1                      ; 2 uses
  %i.j = icmp ugt i64 %i.i, 65881228834676970
  br i1 %i.j, label %bb.b, label %_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #41
  unreachable

_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit: ; preds = %bb.a
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !139
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.f
  %i.n = sdiv exact i64 %i.m, 280                 ; 2 uses
  %.not = icmp ult i64 %i.n, 32940614417338485
  %i.o = shl nuw nsw i64 %i.n, 1
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.o, i64 %i.i)
  %.0 = select i1 %.not, i64 %.sroa.speculated, i64 65881228834676970 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.a, ptr %i.q, align 8, !tbaa !1529
  %i.r = icmp eq i64 %.0, 0
  br i1 %i.r, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEEC2EmmS5_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit
  %i.s = icmp ugt i64 %.0, 65881228834676970
  br i1 %i.s, label %bb.d, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #41
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit: ; preds = %bb.c
  %i.t = mul nuw i64 %.0, 280
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #40
  br label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEEC2EmmS5_.exit

_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEEC2EmmS5_.exit: ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit, %_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit
  %storemerge = phi ptr [ %i.u, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit ], [ null, %_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit ] ; 3 uses
  store ptr %storemerge, ptr %1, align 8, !tbaa !454
  %i.v = getelementptr inbounds nuw i8, ptr %storemerge, i64 %i.g ; 26 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.v, ptr %i.w, align 8, !tbaa !455
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.v, ptr %i.x, align 8, !tbaa !456
  %i.y = getelementptr inbounds nuw [280 x i8], ptr %storemerge, i64 %.0 ; 2 uses
  store ptr %i.y, ptr %i.p, align 8, !tbaa !139
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.v, i8 0, i64 280, i1 false)
  store float 1.000000e+00, ptr %i.z, align 8, !tbaa !83
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  store float 1.000000e+00, ptr %i.aa, align 8, !tbaa !83
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  store float 1.000000e+00, ptr %i.ab, align 8, !tbaa !83
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 96 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, i8 0, i64 40, i1 false), !tbaa !113
  invoke void @_ZN3tev10zeroChromaEv(ptr dead_on_unwind nonnull writable sret(%"struct.std::__1::array") align 4 %i.ad)
          to label %bb.e unwind label %.body

.body:                                            ; preds = %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEEC2EmmS5_.exit
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ac) #38
  tail call void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.af) #38
  tail call void @_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(280) %i.v) #38
  call void @_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %1) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #38
  resume { ptr, i32 } %i.ae

bb.e:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEEC2EmmS5_.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 168
  store float 8.000000e+01, ptr %i.ag, align 8, !tbaa !198
  %i.ah = getelementptr inbounds nuw i8, ptr %i.v, i64 172
  store i8 0, ptr %i.ah, align 4, !tbaa !113
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 204
  store i8 0, ptr %i.ai, align 4, !tbaa !200
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 208
  store i8 0, ptr %i.aj, align 8, !tbaa !113
  %i.ak = getelementptr inbounds nuw i8, ptr %i.v, i64 209
  store i8 0, ptr %i.ak, align 1, !tbaa !202
  %i.al = getelementptr inbounds nuw i8, ptr %i.v, i64 212
  store i8 0, ptr %i.al, align 4, !tbaa !113
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 216
  store i8 0, ptr %i.am, align 8, !tbaa !204
  %i.an = getelementptr inbounds nuw i8, ptr %i.v, i64 220
  store i32 1, ptr %i.an, align 4, !tbaa !242
  %i.ao = getelementptr inbounds nuw i8, ptr %i.v, i64 224
  store i64 9223372034707292159, ptr %i.ao, align 8, !tbaa !113
  %2 = getelementptr inbounds nuw i8, ptr %i.v, i64 232
  store i64 -9223372034707292160, ptr %2, align 8, !tbaa !113
  %3 = getelementptr inbounds nuw i8, ptr %i.v, i64 240
  store i64 9223372034707292159, ptr %3, align 8, !tbaa !113
  %4 = getelementptr inbounds nuw i8, ptr %i.v, i64 248
  store i64 -9223372034707292160, ptr %4, align 8, !tbaa !113
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i8 0, i64 24, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.v, i64 280 ; 2 uses
  %i.ar = load ptr, ptr %i.b, align 8, !tbaa !138 ; 3 uses
  %i.as = load ptr, ptr %0, align 8, !tbaa !137   ; 3 uses
  %.not22 = icmp eq ptr %i.ar, %i.as
  br i1 %.not22, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %.sroa.115.023 = phi ptr [ %i.av, %.lr.ph ], [ %i.ar, %bb.e ] ; 9 uses
  %i.at = phi ptr [ %i.au, %.lr.ph ], [ %i.v, %bb.e ] ; 9 uses
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -280 ; 4 uses
  %i.av = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -280 ; 4 uses
  %i.aw = getelementptr inbounds i8, ptr %i.at, i64 -264
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.au, i8 0, i64 24, i1 false), !tbaa !257
  %i.ax = load <2 x ptr>, ptr %i.av, align 8, !tbaa !257
  store <2 x ptr> %i.ax, ptr %i.au, align 8, !tbaa !257
  %i.ay = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -264
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !257
  store ptr %i.az, ptr %i.aw, align 8, !tbaa !257
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.av, i8 0, i64 24, i1 false), !tbaa !257
  %i.ba = getelementptr inbounds i8, ptr %i.at, i64 -256 ; 2 uses
  %i.bb = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -256 ; 2 uses
  %i.bc = getelementptr inbounds i8, ptr %i.at, i64 -240
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i8 0, i64 24, i1 false), !tbaa !359
  %i.bd = load <2 x ptr>, ptr %i.bb, align 8, !tbaa !359
  store <2 x ptr> %i.bd, ptr %i.ba, align 8, !tbaa !359
  %i.be = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -240
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !359
  store ptr %i.bf, ptr %i.bc, align 8, !tbaa !359
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i8 0, i64 24, i1 false), !tbaa !359
  %i.bg = getelementptr inbounds i8, ptr %i.at, i64 -232
  %i.bh = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -232
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.bg, ptr noundef nonnull align 8 dereferenceable(44) %i.bh, i64 44, i1 false)
  %i.bi = getelementptr inbounds i8, ptr %i.at, i64 -184 ; 2 uses
  %i.bj = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -184 ; 2 uses
  %i.bk = getelementptr inbounds i8, ptr %i.at, i64 -168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false), !tbaa !348
  %i.bl = load <2 x ptr>, ptr %i.bj, align 8, !tbaa !348
  store <2 x ptr> %i.bl, ptr %i.bi, align 8, !tbaa !348
  %i.bm = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -168
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !348
  store ptr %i.bn, ptr %i.bk, align 8, !tbaa !348
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i8 0, i64 24, i1 false), !tbaa !348
  %i.bo = getelementptr inbounds i8, ptr %i.at, i64 -160
  %i.bp = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -160
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.bo, ptr noundef nonnull align 8 dereferenceable(136) %i.bp, i64 136, i1 false)
  %i.bq = getelementptr inbounds i8, ptr %i.at, i64 -24
  %i.br = getelementptr inbounds i8, ptr %.sroa.115.023, i64 -24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, i8 0, i64 24, i1 false)
  %.not4 = icmp eq ptr %i.av, %i.as
  br i1 %.not4, label %.loopexit.loopexit, label %.lr.ph, !llvm.loop !1528

.loopexit.loopexit:                               ; preds = %.lr.ph
  %.pre = load ptr, ptr %0, align 8, !tbaa !139
  %.pre9 = load ptr, ptr %i.b, align 8, !tbaa !139
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.e
  %i.bs = phi ptr [ %i.ar, %bb.e ], [ %.pre9, %.loopexit.loopexit ] ; 2 uses
  %.pr = phi ptr [ %i.as, %bb.e ], [ %.pre, %.loopexit.loopexit ] ; 5 uses
  %.lcssa = phi ptr [ %i.v, %bb.e ], [ %i.au, %.loopexit.loopexit ]
  store ptr %.lcssa, ptr %0, align 8, !tbaa !139
  store ptr %i.aq, ptr %i.b, align 8, !tbaa !139
  %i.bt = load ptr, ptr %i.a, align 8, !tbaa !139
  store ptr %i.y, ptr %i.a, align 8, !tbaa !139
  %.not2.i = icmp eq ptr %.pr, %i.bs
  br i1 %.not2.i, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit, %.lr.ph.i
  %i.bu = phi ptr [ %i.bv, %.lr.ph.i ], [ %i.bs, %.loopexit ]
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -280 ; 3 uses
  tail call void @_ZN3tev9ImageDataD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %i.bv) #38
  %.not1.i = icmp eq ptr %.pr, %i.bv
  br i1 %.not1.i, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i

_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i, %.loopexit
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i
  %i.bw = ptrtoint ptr %i.bt to i64
  %i.bx = ptrtoint ptr %.pr to i64
  %i.by = sub i64 %i.bw, %i.bx
  tail call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.by) #42
  br label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #38
  ret ptr %i.aq
}

declare void @_ZN3tev10zeroChromaEv(ptr dead_on_unwind writable sret(%"struct.std::__1::array") align 4) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !456  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !455  ; 2 uses
  %.not2 = icmp eq ptr %i.b, %i.d
  br i1 %.not2, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.e = phi ptr [ %i.g, %.lr.ph ], [ %i.d, %bb.a ]
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -280 ; 2 uses
  store ptr %i.f, ptr %i.c, align 8, !tbaa !455
  tail call void @_ZN3tev9ImageDataD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %i.f) #38
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !455  ; 2 uses
  %.not1 = icmp eq ptr %i.b, %i.g
  br i1 %.not1, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit, label %.lr.ph

_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit: ; preds = %.lr.ph, %bb.a
  %i.h = load ptr, ptr %0, align 8, !tbaa !454    ; 3 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !139
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #42
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit
  ret void
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #20 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.118) #41
  unreachable
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_no_aliasILb1EEERS5_PKcm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #24 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ult i64 %2, 23
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 3 uses
  %i.c = trunc nuw nsw i64 %2 to i8
  %i.d = shl nuw nsw i8 %i.c, 1
  store i8 %i.d, ptr %0, align 8
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_ZNSt3__111char_traitsIcE4copyB8ne180100EPcPKcm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.b, ptr align 1 %1, i64 %2, i1 false)
  br label %_ZNSt3__111char_traitsIcE4copyB8ne180100EPcPKcm.exit

bb.d:                                             ; preds = %bb.a
  %i.e = icmp ugt i64 %2, -10
  br i1 %i.e, label %bb.e, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE21__grow_by_and_replaceEmmmmmmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #41
  unreachable

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE21__grow_by_and_replaceEmmmmmmPKc.exit: ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %2, i64 44)
  %i.g = or i64 %.sroa.speculated.i, 7
  %i.h = add nuw i64 %i.g, 1                      ; 2 uses
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #40 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr align 1 %1, i64 %2, i1 false)
  store ptr %i.i, ptr %i.f, align 8, !tbaa !113
  %i.j = or disjoint i64 %i.h, 1
  store i64 %i.j, ptr %0, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.k, align 8, !tbaa !113
  br label %_ZNSt3__111char_traitsIcE4copyB8ne180100EPcPKcm.exit

_ZNSt3__111char_traitsIcE4copyB8ne180100EPcPKcm.exit: ; preds = %bb.c, %bb.b, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE21__grow_by_and_replaceEmmmmmmPKc.exit
  %.sink23 = phi ptr [ %i.i, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE21__grow_by_and_replaceEmmmmmmPKc.exit ], [ %i.b, %bb.b ], [ %i.b, %bb.c ]
  %i.l = getelementptr inbounds nuw i8, ptr %.sink23, i64 %2
  store i8 0, ptr %i.l, align 1, !tbaa !113
  ret ptr %0
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_no_aliasILb0EEERS5_PKcm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #24 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = and i64 %i.a, -2                         ; 5 uses
  %i.c = icmp ult i64 %2, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !113  ; 3 uses
  store i64 %2, ptr %i.d, align 8, !tbaa !113
  %.not.i = icmp eq i64 %2, 0
end_hunk_1
begin_hunk_2_@_ZNK3tev14JxlImageLoader4loadENSt3__14spanIKhLm18446744073709551615EEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcNS1_11char_traitsIcEEEERKNS_19ImageLoaderSettingsEibPmPNS_10EPixelTypeE.resume:resume.entry
  %.018.i.i.i = phi ptr [ %.017.i.i.i, %.from.4985 ], [ %i.bko, %bb.bb ]
  %i.gk = getelementptr inbounds nuw i8, ptr %.018.i.i.i, i64 %i.fy
  store i8 0, ptr %i.gk, align 1, !tbaa !113
  %i.gl = load ptr, ptr %.reload.addr6307, align 8, !tbaa !184, !noalias !4604 ; 2 uses
  %.not.i.i788 = icmp eq ptr %i.gl, %i.bkj
  br i1 %.not.i.i788, label %bb.bf, label %bb.bc

bb.bc:                                            ; preds = %.from.4987
  tail call void @free(ptr noundef %i.gl) #38, !noalias !4604
  br label %bb.bf

bb.bd:                                            ; preds = %.thread.i.i.i, %bb.az
  %i.gm = landingpad { ptr, i32 }
          catch ptr null
  %i.gn = load ptr, ptr %.reload.addr6307, align 8, !tbaa !184, !noalias !4604 ; 2 uses
  %.not.i787 = icmp eq ptr %i.gn, %i.bkj
  br i1 %.not.i787, label %.from._ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit7.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  tail call void @free(ptr noundef %i.gn) #38, !noalias !4604
  br label %.from._ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit7.i

.from._ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit7.i: ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #38
  br label %.from.5882

bb.bf:                                            ; preds = %bb.bc, %.from.4987
  %i.go = load i8, ptr %.reload.addr6368, align 8
  %i.gp = trunc i8 %i.go to i1
  br i1 %i.gp, label %bb.bg, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit791

bb.bg:                                            ; preds = %bb.bf
  %i.gq = load ptr, ptr %i.bke, align 8, !tbaa !113
  %i.gr = load i64, ptr %.reload.addr6368, align 8
  %i.gs = and i64 %i.gr, -2
  tail call void @_ZdlPvm(ptr noundef %i.gq, i64 noundef %i.gs) #42
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit791

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit791: ; preds = %bb.bg, %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr6368, ptr noundef nonnull align 8 dereferenceable(24) %17, i64 24, i1 false), !tbaa.struct !194
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #38
  br label %bb.bo

bb.bh:                                            ; preds = %bb.ay
  %i.gt = add i32 %i.fv, 1                        ; 2 uses
  %i.gu = zext i32 %i.gt to i64                   ; 4 uses
  %i.gv = load i8, ptr %.reload.addr6368, align 8 ; 2 uses
  %i.gw = trunc i8 %i.gv to i1                    ; 2 uses
  %i.gx = load i64, ptr %i.bkc, align 16
  %i.gy = lshr i8 %i.gv, 1
  %i.gz = zext nneg i8 %i.gy to i64
  %i.ha = select i1 %i.gw, i64 %i.gx, i64 %i.gz   ; 2 uses
  %i.hb = icmp ult i64 %i.ha, %i.gu
  br i1 %i.hb, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.hc = sub nuw nsw i64 %i.gu, %i.ha
  %i.hd = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEmc(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr6368, i64 noundef %i.hc, i8 noundef signext 0)
          to label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeB8ne180100Em.exit unwind label %.from.5014 ; 0 uses

bb.bj:                                            ; preds = %bb.bh
  br i1 %i.gw, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit.from., label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit.from.4991

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit.from.: ; preds = %bb.bj
  %i.he = load ptr, ptr %i.bke, align 8
  store i64 %i.gu, ptr %i.bkc, align 16, !tbaa !113
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit.from.4991: ; preds = %bb.bj
  %i.hf = trunc i32 %i.gt to i8
  %i.hg = shl i8 %i.hf, 1
  store i8 %i.hg, ptr %.reload.addr6368, align 8
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit.from.4991, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit.from.
  %i.hh = phi ptr [ %i.he, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit.from. ], [ %i.bkd, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit.from.4991 ]
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.gu
  store i8 0, ptr %i.hi, align 1, !tbaa !113
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeB8ne180100Em.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeB8ne180100Em.exit: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE14__erase_to_endB8ne180100Em.exit, %bb.bi
  %i.hj = load ptr, ptr %.reload.addr6408, align 8, !tbaa !151
  %i.hk = load i8, ptr %.reload.addr6368, align 8 ; 2 uses
  %i.hl = trunc i8 %i.hk to i1                    ; 2 uses
  %i.hm = load ptr, ptr %i.bke, align 8
  %i.hn = select i1 %i.hl, ptr %i.hm, ptr %i.bkd
  %i.ho = load i64, ptr %i.bkc, align 16
  %i.hp = lshr i8 %i.hk, 1
  %i.hq = zext nneg i8 %i.hp to i64
  %i.hr = select i1 %i.hl, i64 %i.ho, i64 %i.hq
  %i.hs = add i64 %i.hr, 1
  %i.ht = invoke i32 @JxlDecoderGetFrameName(ptr noundef %i.hj, ptr noundef %i.hn, i64 noundef %i.hs)
          to label %bb.bk unwind label %.from.5014

bb.bk:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeB8ne180100Em.exit
  %.not566 = icmp eq i32 %i.ht, 0
  br i1 %.not566, label %bb.bo, label %.thread.i.i793

.thread.i.i793:                                   ; preds = %bb.bk
  %i.hu = tail call ptr @__cxa_allocate_exception(i64 16) #38 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #38
  %i.hv = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #40
          to label %bb.bl unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit802.thread ; 3 uses

bb.bl:                                            ; preds = %.thread.i.i793
  %i.hw = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  store ptr %i.hv, ptr %i.hw, align 8, !tbaa !113
  store i64 33, ptr %16, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 25, ptr %i.hx, align 8, !tbaa !113
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.hv, ptr noundef nonnull align 1 dereferenceable(25) @.str.24, i64 25, i1 false)
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hv, i64 25
  store i8 0, ptr %i.hy, align 1, !tbaa !113
  invoke void @_ZNSt13runtime_errorC2ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.hu, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %bb.bm unwind label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3tev14ImageLoadErrorE, i64 16), ptr %i.hu, align 8, !tbaa !85
  invoke void @__cxa_throw(ptr nonnull %i.hu, ptr nonnull @_ZTIN3tev14ImageLoadErrorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #41
          to label %bb.ri unwind label %.thread118

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit802.thread: ; preds = %.thread.i.i793
  %i.hz = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.5007.sink.split

bb.bn:                                            ; preds = %bb.bl
  %i.ia = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ib = load i8, ptr %16, align 8
  %i.ic = trunc i8 %i.ib to i1
  br i1 %i.ic, label %.split1735, label %.from.5007.sink.split

.thread118:                                       ; preds = %bb.bm
  %i.id = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ie = load i8, ptr %16, align 8
  %i.if = trunc i8 %i.ie to i1
  br i1 %i.if, label %.split1735, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit8025004

.split1735:                                       ; preds = %.thread118, %bb.bn
  %i.ig = phi { ptr, i32 } [ %i.id, %.thread118 ], [ %i.ia, %bb.bn ] ; 2 uses
  %.0418120 = phi i1 [ false, %.thread118 ], [ true, %bb.bn ]
  %i.ih = load ptr, ptr %i.hw, align 8, !tbaa !113
  %i.ii = load i64, ptr %16, align 8
  %i.ij = and i64 %i.ii, -2
  call void @_ZdlPvm(ptr noundef %i.ih, i64 noundef %i.ij) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #38
  br i1 %.0418120, label %.from.5007, label %.from.5882

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit8025004: ; preds = %.thread118
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #38
  br label %.from.5882

.from.5007.sink.split:                            ; preds = %bb.bn, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit802.thread
  %.pn5671734.ph = phi { ptr, i32 } [ %i.hz, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit802.thread ], [ %i.ia, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #38
  br label %.from.5007

.from.5007:                                       ; preds = %.from.5007.sink.split, %.split1735
  %.pn5671734 = phi { ptr, i32 } [ %i.ig, %.split1735 ], [ %.pn5671734.ph, %.from.5007.sink.split ]
  call void @__cxa_free_exception(ptr %i.hu) #38
  br label %.from.5882

bb.bo:                                            ; preds = %bb.bk, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit791
  %i.ik = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc803 unwind label %.from.5014

.noexc803:                                        ; preds = %bb.bo
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !116
  invoke void @_ZN4tlog6Logger3logIJRKmRjRiRNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEEEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSI_(ptr noundef nonnull align 8 dereferenceable(56) %i.il, i32 noundef 4, ptr nonnull @.str.25, i64 40, ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr6327, ptr noundef nonnull align 4 dereferenceable(4) %.reload.addr6314, ptr noundef nonnull align 4 dereferenceable(4) %i.bkp, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr6368)
          to label %.backedge.from.5800.outer unwind label %.from.5014

.backedge.from.5800.outer:                        ; preds = %.backedge.from.5800.preheader, %.noexc803
  %.23914022.ph275 = phi i64 [ %.23914022.ph, %.backedge.from.5800.preheader ], [ %i.fb, %.noexc803 ] ; 3 uses
  %.sroa.01610.74021.ph276 = phi ptr [ %.sroa.01610.74021.ph, %.backedge.from.5800.preheader ], [ %.sroa.01610.74021.ph279, %.noexc803 ]
  %.sroa.15.34020.ph277 = phi i64 [ %.sroa.15.34020.ph, %.backedge.from.5800.preheader ], [ %.sroa.15.34020.ph280, %.noexc803 ]
  br label %.backedge.from.5800.outer278

.from.5882:                                       ; preds = %.from.5014, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit7865008, %.from.5011, %.from._ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit7.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit8025004, %.from.5007, %.split1731, %.split1735
  %.pn568.pn = phi { ptr, i32 } [ %.pn5681730, %.from.5011 ], [ %i.fo, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit7865008 ], [ %i.fj, %.from.5014 ], [ %i.gm, %.from._ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit7.i ], [ %.pn5671734, %.from.5007 ], [ %i.id, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit8025004 ], [ %i.fr, %.split1731 ], [ %i.ig, %.split1735 ]
  %.22 = extractvalue { ptr, i32 } %.pn568.pn, 0
  br label %.from..split16965865

bb.bp:                                            ; preds = %bb.a
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 2768
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 2760 ; 3 uses
  %i.io = load i32, ptr %i.bjn, align 4, !tbaa !161 ; 2 uses
  %.spill.addr6140 = getelementptr inbounds nuw i8, ptr %0, i64 3352
  store i32 %i.io, ptr %.spill.addr6140, align 8
  %i.ip = load i32, ptr %i.bju, align 4, !tbaa !166 ; 2 uses
  %.spill.addr6149 = getelementptr inbounds nuw i8, ptr %0, i64 3356
  store i32 %i.ip, ptr %.spill.addr6149, align 4
  %.not522 = icmp ne i32 %i.ip, 0
  %i.iq = zext i1 %.not522 to i32
  %i.ir = add i32 %i.io, %i.iq
  %i.is = zext i32 %i.ir to i64
  %i.it = load i32, ptr %i.bjy, align 16, !tbaa !195
  %.spill.addr6158 = getelementptr inbounds nuw i8, ptr %0, i64 3360
  store i32 %i.it, ptr %.spill.addr6158, align 16
  %i.iu = load ptr, ptr %i.in, align 8, !tbaa !138 ; 24 uses
  %i.iv = load ptr, ptr %i.im, align 16, !tbaa !139
  %i.iw = icmp ult ptr %i.iu, %i.iv
  br i1 %i.iw, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iu, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.iu, i8 0, i64 280, i1 false)
  store float 1.000000e+00, ptr %i.ix, align 8, !tbaa !83
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iu, i64 64
  store float 1.000000e+00, ptr %i.iy, align 8, !tbaa !83
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iu, i64 80
  store float 1.000000e+00, ptr %i.iz, align 8, !tbaa !83
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iu, i64 96 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iu, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ja, i8 0, i64 40, i1 false), !tbaa !113
  invoke void @_ZN3tev10zeroChromaEv(ptr dead_on_unwind nonnull writable sret(%"struct.std::__1::array") align 4 %i.jb)
          to label %.from._ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE22__construct_one_at_endB8ne180100IJEEEvDpOT_.exit unwind label %.body807.from..body805

.body807.from..body805:                           ; preds = %bb.bq
  %i.jc = landingpad { ptr, i32 }
          catch ptr null
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iu, i64 24
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ja) #38
  tail call void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.jd) #38
  tail call void @_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(280) %i.iu) #38
  store ptr %i.iu, ptr %i.in, align 8, !tbaa !138
  br label %.from..body807

.from._ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE22__construct_one_at_endB8ne180100IJEEEvDpOT_.exit: ; preds = %bb.bq
  %i.je = getelementptr inbounds nuw i8, ptr %i.iu, i64 168
  store float 8.000000e+01, ptr %i.je, align 8, !tbaa !198
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iu, i64 172
  store i8 0, ptr %i.jf, align 4, !tbaa !113
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iu, i64 204
  store i8 0, ptr %i.jg, align 4, !tbaa !200
  %i.jh = getelementptr inbounds nuw i8, ptr %i.iu, i64 208
  store i8 0, ptr %i.jh, align 8, !tbaa !113
  %i.ji = getelementptr inbounds nuw i8, ptr %i.iu, i64 209
  store i8 0, ptr %i.ji, align 1, !tbaa !202
  %i.jj = getelementptr inbounds nuw i8, ptr %i.iu, i64 212
  store i8 0, ptr %i.jj, align 4, !tbaa !113
  %i.jk = getelementptr inbounds nuw i8, ptr %i.iu, i64 216
  store i8 0, ptr %i.jk, align 8, !tbaa !204
  %i.jl = getelementptr inbounds nuw i8, ptr %i.iu, i64 220
  store i32 1, ptr %i.jl, align 4, !tbaa !242
  %i.jm = getelementptr inbounds nuw i8, ptr %i.iu, i64 224
  store i64 9223372034707292159, ptr %i.jm, align 8, !tbaa !113
  %28 = getelementptr inbounds nuw i8, ptr %i.iu, i64 232
  store i64 -9223372034707292160, ptr %28, align 8, !tbaa !113
  %29 = getelementptr inbounds nuw i8, ptr %i.iu, i64 240
  store i64 9223372034707292159, ptr %29, align 8, !tbaa !113
  %30 = getelementptr inbounds nuw i8, ptr %i.iu, i64 248
  store i64 -9223372034707292160, ptr %30, align 8, !tbaa !113
  %i.jn = getelementptr inbounds nuw i8, ptr %i.iu, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jn, i8 0, i64 24, i1 false)
  %i.jo = getelementptr inbounds nuw i8, ptr %i.iu, i64 280
  br label %.from.5018

bb.br:                                            ; preds = %bb.bp
  %i.jp = invoke noundef ptr @_ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJEEEPS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr6369)
          to label %.from.5018 unwind label %.body807.from.

.from.5018:                                       ; preds = %bb.br, %.from._ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE22__construct_one_at_endB8ne180100IJEEEvDpOT_.exit
  %.0806 = phi ptr [ %i.jo, %.from._ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE22__construct_one_at_endB8ne180100IJEEEvDpOT_.exit ], [ %i.jp, %bb.br ] ; 7 uses
  %.0806.spill.addr = getelementptr inbounds nuw i8, ptr %0, i64 3088
  store ptr %.0806, ptr %.0806.spill.addr, align 16
  store ptr %.0806, ptr %i.in, align 8, !tbaa !138
  %i.jq = load i32, ptr %i.bjw, align 4, !tbaa !243
  %.not523 = icmp eq i32 %i.jq, 0
  br i1 %.not523, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_.exit, label %bb.bs

bb.bs:                                            ; preds = %.from.5018
  %i.jr = getelementptr inbounds i8, ptr %.0806, i64 -24 ; 5 uses
  %.not810 = icmp eq ptr %i.jr, %.reload.addr6368
  br i1 %.not810, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.js = load i8, ptr %i.jr, align 8
  %i.jt = trunc i8 %i.js to i1
  %i.ju = load i8, ptr %.reload.addr6368, align 8 ; 2 uses
  %i.jv = trunc i8 %i.ju to i1                    ; 3 uses
  br i1 %i.jt, label %bb.bx, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  br i1 %i.jv, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr6368, i64 24, i1 false), !tbaa.struct !194
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_.exit

bb.bw:                                            ; preds = %bb.bu
  %i.jw = load ptr, ptr %i.bke, align 8
  %i.jx = load i64, ptr %i.bkc, align 16
  %i.jy = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_no_aliasILb1EEERS5_PKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.jr, ptr noundef %i.jw, i64 noundef %i.jx)
          to label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_.exit unwind label %.body807.from. ; 0 uses

bb.bx:                                            ; preds = %bb.bt
  %i.jz = load ptr, ptr %i.bke, align 8
  %i.ka = select i1 %i.jv, ptr %i.jz, ptr %i.bkd
  %i.kb = load i64, ptr %i.bkc, align 16
  %i.kc = lshr i8 %i.ju, 1
  %i.kd = zext nneg i8 %i.kc to i64
  %i.ke = select i1 %i.jv, i64 %i.kb, i64 %i.kd
  %i.kf = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_no_aliasILb0EEERS5_PKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.jr, ptr noundef %i.ka, i64 noundef %i.ke)
          to label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_.exit unwind label %.body807.from. ; 0 uses

.body807.from.:                                   ; preds = %bb.br, %bb.bw, %bb.bx
  %i.kg = landingpad { ptr, i32 }
          catch ptr null
  br label %.from..body807

.from..body807:                                   ; preds = %.body807.from..body805, %.body807.from.
  %eh.lpad-body808 = phi { ptr, i32 } [ %i.kg, %.body807.from. ], [ %i.jc, %.body807.from..body805 ]
  %i.kh = extractvalue { ptr, i32 } %eh.lpad-body808, 0
  br label %.from..split16965865

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_.exit: ; preds = %bb.bx, %bb.bw, %bb.bv, %bb.bs, %.from.5018
  %.reload.addr6077 = getelementptr inbounds nuw i8, ptr %0, i64 3348
  %.reload6078 = load i32, ptr %.reload.addr6077, align 4, !tbaa !245
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 2912
  %i.kj = load <2 x i32>, ptr %i.bjq, align 4, !tbaa !162 ; 2 uses
  store <2 x i32> %i.kj, ptr %.reload.addr6417, align 4, !tbaa !162
  %i.kk = load i32, ptr %i.bju, align 4, !tbaa !166
  %i.kl = icmp ne i32 %i.kk, 0
  %.sroa.0221.0.copyload.cast = bitcast <2 x i32> %i.kj to i64
  %i.km = load i32, ptr %i.bjs, align 4, !tbaa !246
  %i.kn = icmp ugt i32 %i.km, 16
  %i.ko = select i1 %i.kn, i32 7, i32 6
  %i.kp = getelementptr inbounds i8, ptr %.0806, i64 -24
  %i.kq = load i8, ptr %i.kp, align 8             ; 2 uses
  %i.kr = trunc i8 %i.kq to i1                    ; 2 uses
  %i.ks = getelementptr inbounds i8, ptr %.0806, i64 -8
  %i.kt = load ptr, ptr %i.ks, align 8
  %i.ku = getelementptr inbounds i8, ptr %.0806, i64 -23
  %i.kv = select i1 %i.kr, ptr %i.kt, ptr %i.ku
  %i.kw = getelementptr inbounds i8, ptr %.0806, i64 -16
  %i.kx = load i64, ptr %i.kw, align 8
  %i.ky = lshr i8 %i.kq, 1
  %i.kz = zext nneg i8 %i.ky to i64
  %i.la = select i1 %i.kr, i64 %i.kx, i64 %i.kz
  store ptr %i.kv, ptr %.reload.addr6397, align 8
  store i64 %i.la, ptr %i.ki, align 16
  invoke void @_ZN3tev11ImageLoader23makeInterleavedChannelsEmbN7nanogui5ArrayIiLm2EEENS_12EPixelFormatES4_NSt3__117basic_string_viewIcNS5_11char_traitsIcEEEEi(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task.101") align 8 %.reload.addr6307, i64 noundef %i.is, i1 noundef zeroext %i.kl, i64 %.sroa.0221.0.copyload.cast, i32 noundef 7, i32 noundef %i.ko, ptr noundef nonnull byval(%"class.std::__1::basic_string_view") align 8 %.reload.addr6397, i32 noundef %.reload6078)
          to label %bb.by unwind label %.from.5043

bb.by:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_.exit
  %i.lb = load ptr, ptr %i.bkl, align 8, !tbaa !97
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 8
  %i.ld = load atomic i32, ptr %i.lc acquire, align 4
  %i.le = icmp slt i32 %i.ld, 2
  br i1 %i.le, label %bb.bz, label %AfterCoroSave

bb.bz:                                            ; preds = %bb.by
  %i.lf = load ptr, ptr %i.bkl, align 8, !tbaa !97
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 8
  %i.lh = atomicrmw add ptr %i.lg, i32 -1 acq_rel, align 4
  %i.li = icmp slt i32 %i.lh, 1
  br i1 %i.li, label %bb.ca, label %.thread.sink.split

bb.ca:                                            ; preds = %bb.bz
  %i.lj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i815 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i815:                                      ; preds = %bb.ca
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !116 ; 7 uses
  %i.ll = load i32, ptr %i.lk, align 8, !tbaa !123
  %i.lm = and i32 %i.ll, 8
  %.not.i.i814 = icmp eq i32 %i.lm, 0
  br i1 %.not.i.i814, label %bb.cb, label %.thread.sink.split

bb.cb:                                            ; preds = %.noexc.i815
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !124 ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lk, i64 16
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !125 ; 2 uses
  %.not12.i.i.i = icmp eq ptr %i.lo, %i.lq
  br i1 %.not12.i.i.i, label %.thread.sink.split, label %.from..lr.ph.i.i.i

.from..lr.ph.i.i.i:                               ; preds = %bb.cb
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lk, i64 32
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lk, i64 48
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lk, i64 33
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lk, i64 40
  br label %.from..noexc2.i

.from..noexc2.i:                                  ; preds = %.noexc2.i, %.from..lr.ph.i.i.i
  %.sroa.09.013.i.i.i = phi ptr [ %i.lo, %.from..lr.ph.i.i.i ], [ %i.mg, %.noexc2.i ] ; 2 uses
  %i.lv = load ptr, ptr %.sroa.09.013.i.i.i, align 8, !tbaa !128 ; 2 uses
  %i.lw = load i8, ptr %i.lr, align 8             ; 2 uses
  %i.lx = trunc i8 %i.lw to i1                    ; 2 uses
  %i.ly = load ptr, ptr %i.ls, align 8
  %i.lz = select i1 %i.lx, ptr %i.ly, ptr %i.lt
  %i.ma = load i64, ptr %i.lu, align 8
  %i.mb = lshr i8 %i.lw, 1
  %i.mc = zext nneg i8 %i.mb to i64
  %i.md = select i1 %i.lx, i64 %i.ma, i64 %i.mc
  %i.me = load ptr, ptr %i.lv, align 8, !tbaa !85
  %i.mf = load ptr, ptr %i.me, align 8
  invoke void %i.mf(ptr noundef nonnull align 8 dereferenceable(8) %i.lv, ptr %i.lz, i64 %i.md, i32 noundef 8, ptr nonnull @.str.84, i64 36)
          to label %.noexc2.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !5

.noexc2.i:                                        ; preds = %.from..noexc2.i
  %i.mg = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.mg, %i.lq
  br i1 %.not.i.i.i, label %.thread.sink.split, label %.from..noexc2.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i, %bb.ca
  %lpad.loopexit.split-lp966 = landingpad { ptr, i32 }
          catch ptr null
  %i.mh = extractvalue { ptr, i32 } %lpad.loopexit.split-lp966, 0
  tail call void @__clang_call_terminate(ptr %i.mh) #43
  unreachable

AfterCoroSave:                                    ; preds = %bb.by
  store i8 0, ptr %index.addr, align 4
  %i.mi = tail call noundef zeroext i1 @_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE13await_suspendENS1_16coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr6307, ptr nonnull %0) #38
  br i1 %i.mi, label %CoroEnd, label %AfterCoroSuspend

.from.5043:                                       ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_.exit
  %i.mj = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.5419

AfterCoroSuspend:                                 ; preds = %resume.entry, %AfterCoroSave
  %.pr = load ptr, ptr %.reload.addr6307, align 8, !tbaa !248, !noalias !4607 ; 3 uses
  %.not.i816 = icmp eq ptr %.pr, null
  br i1 %.not.i816, label %.thread, label %bb.cc

bb.cc:                                            ; preds = %AfterCoroSuspend
  %i.mk = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.ml = load ptr, ptr %i.mk, align 8
  invoke void %i.ml(ptr nonnull %.pr)
          to label %.thread.sink.split unwind label %.body818.from.5040, !noalias !4607, !inline_history !6

.thread.sink.split:                               ; preds = %.noexc2.i, %bb.cc, %bb.cb, %.noexc.i815, %bb.bz
  store ptr null, ptr %.reload.addr6307, align 8, !tbaa !248
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %AfterCoroSuspend
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 10 uses
  %i.mn = load ptr, ptr %i.mm, align 16, !tbaa !251, !noalias !4608 ; 7 uses
  store ptr null, ptr %i.mm, align 16, !tbaa !251, !noalias !4608
  invoke void @_ZNSt3__113__assoc_stateINS_6vectorIN3tev7ChannelENS_9allocatorIS3_EEEEE4moveEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::vector.50") align 8 %.reload.addr6314, ptr noundef nonnull align 8 dereferenceable(144) %i.mn)
          to label %bb.cd unwind label %bb.cf

bb.cd:                                            ; preds = %.thread
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  %i.mp = atomicrmw add ptr %i.mo, i64 -1 acq_rel, align 8
  %i.mq = icmp eq i64 %i.mp, 0
  br i1 %i.mq, label %bb.ce, label %_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit

bb.ce:                                            ; preds = %bb.cd
  %i.mr = load ptr, ptr %i.mn, align 8, !tbaa !85
end_hunk_2
