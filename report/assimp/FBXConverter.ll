Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/FBXConverter?download=true
inline.NumInlined: 7596
inline.NumDeleted: 2904
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZN6Assimp3FBX12FBXConverter12ConvertNodesEmP6aiNodeS3_RK12aiMatrix4x4tIfE:bb.a

.lr.ph339:                                        ; preds = %bb.aw, %.lr.ph339
  %i.nq = phi ptr [ %i.nz, %.lr.ph339 ], [ %i.nj, %bb.aw ]
  %i.nr = phi i64 [ %i.nx, %.lr.ph339 ], [ 0, %bb.aw ] ; 2 uses
  %.0337 = phi i32 [ %i.nw, %.lr.ph339 ], [ 0, %bb.aw ]
  %i.ns = getelementptr inbounds nuw [16 x i8], ptr %i.nq, i64 %i.nr ; 2 uses
  %i.nt = load ptr, ptr %i.ns, align 8
  store ptr null, ptr %i.ns, align 8
  %i.nu = load ptr, ptr %i.nh, align 8
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %i.nu, i64 %i.nr
  store ptr %i.nt, ptr %i.nv, align 8
  %i.nw = add i32 %.0337, 1                       ; 2 uses
  %i.nx = zext i32 %i.nw to i64                   ; 2 uses
  %i.ny = load ptr, ptr %i.ay, align 8
  %i.nz = load ptr, ptr %6, align 8               ; 2 uses
  %i.oa = ptrtoint ptr %i.ny to i64
  %i.ob = ptrtoint ptr %i.nz to i64
  %i.oc = sub i64 %i.oa, %i.ob
  %i.od = ashr exact i64 %i.oc, 4
  %i.oe = icmp ugt i64 %i.od, %i.nx
  br i1 %i.oe, label %.lr.ph339, label %.loopexit, !llvm.loop !405

.loopexit:                                        ; preds = %.lr.ph339, %bb.aw, %bb.au
  %i.of = phi ptr [ %i.my, %bb.au ], [ %i.ay, %bb.aw ], [ %i.ay, %.lr.ph339 ]
  %i.og = load ptr, ptr %8, align 8               ; 3 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.oi = load ptr, ptr %i.oh, align 8            ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.og, %i.oi
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.loopexit, %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ok, %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i ], [ %i.og, %.loopexit ] ; 2 uses
  %i.oj = load ptr, ptr %.05.i.i.i, align 8       ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.oj, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  call void @_ZN6aiNodeD1Ev(ptr noundef nonnull align 8 dead_on_return(1144) dereferenceable(1144) %i.oj) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.oj, i64 noundef 1144) #29
  br label %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i

_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.ok = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i150 = icmp eq ptr %i.ok, %i.oi
  br i1 %.not.i.i.i150, label %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !8

_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i
  %.pr.i151 = load ptr, ptr %8, align 8
  br label %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %.loopexit
  %i.ol = phi ptr [ %.pr.i151, %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.og, %.loopexit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ol, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit, label %bb.ax

bb.ax:                                            ; preds = %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i
  %i.om = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.on = load ptr, ptr %i.om, align 8
  %i.oo = ptrtoint ptr %i.on to i64
  %i.op = ptrtoint ptr %i.ol to i64
  %i.oq = sub i64 %i.oo, %i.op
  call void @_ZdlPvm(ptr noundef nonnull %i.ol, i64 noundef %i.oq) #29
  br label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit

_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.or = load ptr, ptr %7, align 8               ; 3 uses
  %i.os = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ot = load ptr, ptr %i.os, align 8            ; 2 uses
  %.not4.i.i.i152 = icmp eq ptr %i.or, %i.ot
  br i1 %.not4.i.i.i152, label %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i161, label %.lr.ph.i.i.i153

.lr.ph.i.i.i153:                                  ; preds = %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit, %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i157
  %.05.i.i.i154 = phi ptr [ %i.ov, %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i157 ], [ %i.or, %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit ] ; 2 uses
  %i.ou = load ptr, ptr %.05.i.i.i154, align 8    ; 3 uses
  %.not.i.i.i.i.i.i155 = icmp eq ptr %i.ou, null
  br i1 %.not.i.i.i.i.i.i155, label %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i157, label %_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i156

_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i156: ; preds = %.lr.ph.i.i.i153
  call void @_ZN6aiNodeD1Ev(ptr noundef nonnull align 8 dead_on_return(1144) dereferenceable(1144) %i.ou) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.ou, i64 noundef 1144) #29
  br label %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i157

_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i157: ; preds = %_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i156, %.lr.ph.i.i.i153
  %i.ov = getelementptr inbounds nuw i8, ptr %.05.i.i.i154, i64 16 ; 2 uses
  %.not.i.i.i158 = icmp eq ptr %i.ov, %i.ot
  br i1 %.not.i.i.i158, label %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i159, label %.lr.ph.i.i.i153, !llvm.loop !8

_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i159: ; preds = %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i157
  %.pr.i160 = load ptr, ptr %7, align 8
  br label %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i161

_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i161: ; preds = %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i159, %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit
  %i.ow = phi ptr [ %.pr.i160, %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i159 ], [ %i.or, %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i162 = icmp eq ptr %i.ow, null
  br i1 %.not.i.i1.i162, label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit163, label %bb.ay

bb.ay:                                            ; preds = %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i161
  %i.ox = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.oy = load ptr, ptr %i.ox, align 8
  %i.oz = ptrtoint ptr %i.oy to i64
  %i.pa = ptrtoint ptr %i.ow to i64
  %i.pb = sub i64 %i.oz, %i.pa
  call void @_ZdlPvm(ptr noundef nonnull %i.ow, i64 noundef %i.pb) #29
  br label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit163

_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit163: ; preds = %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i161, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.pc = load ptr, ptr %6, align 8               ; 3 uses
  %i.pd = load ptr, ptr %i.of, align 8            ; 2 uses
  %.not4.i.i.i164 = icmp eq ptr %i.pc, %i.pd
  br i1 %.not4.i.i.i164, label %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i173, label %.lr.ph.i.i.i165

.lr.ph.i.i.i165:                                  ; preds = %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit163, %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i169
  %.05.i.i.i166 = phi ptr [ %i.pf, %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i169 ], [ %i.pc, %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit163 ] ; 2 uses
  %i.pe = load ptr, ptr %.05.i.i.i166, align 8    ; 3 uses
  %.not.i.i.i.i.i.i167 = icmp eq ptr %i.pe, null
  br i1 %.not.i.i.i.i.i.i167, label %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i169, label %_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i168

_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i168: ; preds = %.lr.ph.i.i.i165
  call void @_ZN6aiNodeD1Ev(ptr noundef nonnull align 8 dead_on_return(1144) dereferenceable(1144) %i.pe) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.pe, i64 noundef 1144) #29
  br label %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i169

_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i169: ; preds = %_ZNKSt14default_deleteI6aiNodeEclEPS0_.exit.i.i.i.i.i.i168, %.lr.ph.i.i.i165
  %i.pf = getelementptr inbounds nuw i8, ptr %.05.i.i.i166, i64 16 ; 2 uses
  %.not.i.i.i170 = icmp eq ptr %i.pf, %i.pd
  br i1 %.not.i.i.i170, label %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i171, label %.lr.ph.i.i.i165, !llvm.loop !8

_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i171: ; preds = %_ZSt8_DestroyIN6Assimp3FBX12FBXConverter13PotentialNodeEEvPT_.exit.i.i.i169
  %.pr.i172 = load ptr, ptr %6, align 8
  br label %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i173

_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i173: ; preds = %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i171, %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit163
  %i.pg = phi ptr [ %.pr.i172, %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i171 ], [ %i.pc, %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit163 ] ; 3 uses
  %.not.i.i1.i174 = icmp eq ptr %i.pg, null
  br i1 %.not.i.i1.i174, label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit175, label %bb.az

bb.az:                                            ; preds = %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i173
  %i.ph = load ptr, ptr %i.m, align 8
  %i.pi = ptrtoint ptr %i.ph to i64
  %i.pj = ptrtoint ptr %i.pg to i64
  %i.pk = sub i64 %i.pi, %i.pj
  call void @_ZdlPvm(ptr noundef nonnull %i.pg, i64 noundef %i.pk) #29
  br label %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit175

_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit175: ; preds = %_ZSt8_DestroyIPN6Assimp3FBX12FBXConverter13PotentialNodeES3_EvT_S5_RSaIT0_E.exit.i173, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.pl = load ptr, ptr %5, align 8               ; 3 uses
  %.not.i.i.i176 = icmp eq ptr %i.pl, null
  br i1 %.not.i.i.i176, label %_ZNSt6vectorIPKN6Assimp3FBX10ConnectionESaIS4_EED2Ev.exit177, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit175
  %i.pm = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.pn = load ptr, ptr %i.pm, align 8
  %i.po = ptrtoint ptr %i.pn to i64
  %i.pp = ptrtoint ptr %i.pl to i64
  %i.pq = sub i64 %i.po, %i.pp
  call void @_ZdlPvm(ptr noundef nonnull %i.pl, i64 noundef %i.pq) #29
  br label %_ZNSt6vectorIPKN6Assimp3FBX10ConnectionESaIS4_EED2Ev.exit177

_ZNSt6vectorIPKN6Assimp3FBX10ConnectionESaIS4_EED2Ev.exit177: ; preds = %_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev.exit175, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  ret void

.loopexit.split-lp206:                            ; preds = %.loopexit.split-lp206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149
  %.pn90.pn = phi { ptr, i32 } [ %.pn84.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149 ], [ %lpad.loopexit.split-lp618, %.loopexit.split-lp206.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.bb

bb.bb:                                            ; preds = %.loopexit.split-lp206, %bb.e
  %.pn90.pn.pn = phi { ptr, i32 } [ %.pn90.pn, %.loopexit.split-lp206 ], [ %i.ba, %bb.e ]
  call void @_ZNSt6vectorIN6Assimp3FBX12FBXConverter13PotentialNodeESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.pr = load ptr, ptr %5, align 8               ; 3 uses
  %.not.i.i.i178 = icmp eq ptr %i.pr, null
  br i1 %.not.i.i.i178, label %_ZNSt6vectorIPKN6Assimp3FBX10ConnectionESaIS4_EED2Ev.exit179, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ps = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.pt = load ptr, ptr %i.ps, align 8
  %i.pu = ptrtoint ptr %i.pt to i64
  %i.pv = ptrtoint ptr %i.pr to i64
  %i.pw = sub i64 %i.pu, %i.pv
  call void @_ZdlPvm(ptr noundef nonnull %i.pr, i64 noundef %i.pw) #29
  br label %_ZNSt6vectorIPKN6Assimp3FBX10ConnectionESaIS4_EED2Ev.exit179

_ZNSt6vectorIPKN6Assimp3FBX10ConnectionESaIS4_EED2Ev.exit179: ; preds = %bb.bb, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  resume { ptr, i32 } %.pn90.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp3FBX12FBXConverter18MakeUniqueNodeNameB5cxx11EPKNS0_5ModelERK6aiNode(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(529) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(1144) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !412 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @_ZN6Assimp3FBX12FBXConverter11FixNodeNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(32) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !413)
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.018.i = phi ptr [ %3, %bb.b ], [ %i.l, %bb.d ] ; 3 uses
  %.01217.i = phi ptr [ null, %bb.b ], [ %i.h, %bb.d ] ; 2 uses
  %.01316.i = phi i64 [ 0, %bb.b ], [ %i.j, %bb.d ] ; 2 uses
  %.not14.i = icmp eq ptr %.01217.i, null
  %i.f = icmp eq i64 %.01316.i, 0
  %i.g = select i1 %.not14.i, i1 true, i1 %i.f
  br i1 %i.g, label %bb.d, label %.critedge.i.thread

.critedge.i.thread:                               ; preds = %bb.c
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %6, ptr %5, align 8, !alias.scope !413
  br label %.critedge.thread.i

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.i = load i32, ptr %.018.i, align 8, !noalias !413 ; 2 uses
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.018.i, i64 1096
  %i.l = load ptr, ptr %i.k, align 8, !noalias !413 ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %.critedge.i, label %bb.c, !llvm.loop !411

.critedge.i:                                      ; preds = %bb.d
  %i.m = icmp eq i32 %i.i, 0
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %7, ptr %5, align 8, !alias.scope !413
  br i1 %i.m, label %bb.e, label %.critedge.thread.i

bb.e:                                             ; preds = %.critedge.i
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.n, align 8, !alias.scope !413
  store i8 0, ptr %7, align 8, !alias.scope !413
  br label %_ZN6Assimp3FBXL19getAncestorBaseNameB5cxx11EPK6aiNode.exit

.critedge.thread.i:                               ; preds = %.critedge.i.thread, %.critedge.i
  %.012.lcssa22.i = phi ptr [ %6, %.critedge.i.thread ], [ %7, %.critedge.i ] ; 5 uses
  %.012.lcssa.i20 = phi ptr [ %.01217.i, %.critedge.i.thread ], [ %i.h, %.critedge.i ] ; 2 uses
  %.013.lcssa.i19 = phi i64 [ %.01316.i, %.critedge.i.thread ], [ %i.j, %.critedge.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27, !noalias !413
  store i64 %.013.lcssa.i19, ptr %i.a, align 8, !noalias !413
  %i.o = icmp samesign ugt i64 %.013.lcssa.i19, 15
  br i1 %i.o, label %._crit_edge.i.i.thread.i, label %._crit_edge.i.i.i

._crit_edge.i.i.thread.i:                         ; preds = %.critedge.thread.i
  %i.p = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.n     ; 2 uses

.noexc:                                           ; preds = %._crit_edge.i.i.thread.i
  store ptr %i.p, ptr %5, align 8, !alias.scope !413
  %i.q = load i64, ptr %i.a, align 8, !noalias !413
  store i64 %i.q, ptr %.012.lcssa22.i, align 8, !alias.scope !413
  br label %bb.g

._crit_edge.i.i.i:                                ; preds = %.critedge.thread.i
  %cond.i = icmp eq i64 %.013.lcssa.i19, 1
  br i1 %cond.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.r = load i8, ptr %.012.lcssa.i20, align 1
  store i8 %i.r, ptr %.012.lcssa22.i, align 1, !alias.scope !413
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i, %.noexc
  %i.s = phi ptr [ %i.p, %.noexc ], [ %.012.lcssa22.i, %._crit_edge.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr nonnull align 1 %.012.lcssa.i20, i64 %.013.lcssa.i19, i1 false)
  %.pre = load i64, ptr %i.a, align 8, !noalias !413
  %.pre25 = load ptr, ptr %5, align 8, !alias.scope !413
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.t = phi ptr [ %.pre25, %bb.g ], [ %.012.lcssa22.i, %bb.f ]
  %i.u = phi i64 [ %.pre, %bb.g ], [ 1, %bb.f ]   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.u, ptr %i.v, align 8, !alias.scope !413
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.u
  store i8 0, ptr %i.w, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27, !noalias !413
  br label %_ZN6Assimp3FBXL19getAncestorBaseNameB5cxx11EPK6aiNode.exit

_ZN6Assimp3FBXL19getAncestorBaseNameB5cxx11EPK6aiNode.exit: ; preds = %bb.h, %bb.e
  %8 = phi ptr [ %7, %bb.e ], [ %.012.lcssa22.i, %bb.h ] ; 8 uses
  %i.x = load ptr, ptr %4, align 8                ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.z = icmp eq ptr %i.x, %i.y
  %i.aa = load ptr, ptr %5, align 8               ; 5 uses
  %i.ab = icmp eq ptr %i.aa, %8                   ; 2 uses
  br i1 %i.z, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN6Assimp3FBXL19getAncestorBaseNameB5cxx11EPK6aiNode.exit
  br i1 %i.ab, label %bb.i, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN6Assimp3FBXL19getAncestorBaseNameB5cxx11EPK6aiNode.exit
  br i1 %i.ab, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8            ; 3 uses
  %i.ae = icmp ult i64 %i.ad, 16
  call void @llvm.assume(i1 %i.ae)
  switch i64 %i.ad, label %bb.k [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  %i.af = load i8, ptr %i.aa, align 1
  store i8 %i.af, ptr %i.x, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.x, ptr align 1 %i.aa, i64 %i.ad, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.k, %bb.j, %bb.i
  %i.ag = load i64, ptr %i.ac, align 8            ; 2 uses
  store i64 %i.ag, ptr %i.c, align 8
  %i.ah = load ptr, ptr %4, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ag
  store i8 0, ptr %i.ai, align 1
  %.pre.i = load ptr, ptr %5, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.aa, ptr %4, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %9 = load i64, ptr %i.aj, align 8
  store i64 %9, ptr %i.c, align 8
  %10 = load i64, ptr %8, align 8
  store i64 %10, ptr %i.y, align 8
  br label %bb.m

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ak = load i64, ptr %i.y, align 8
  store ptr %i.aa, ptr %4, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8
  %11 = load i64, ptr %i.al, align 8
  store i64 %11, ptr %i.c, align 8
  %12 = load i64, ptr %8, align 8
  store i64 %12, ptr %i.y, align 8
  %.not.i7 = icmp eq ptr %i.x, null
  br i1 %.not.i7, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.x, ptr %5, align 8
  store i64 %i.ak, ptr %8, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %8, ptr %5, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.l, %bb.m
  %i.am = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.x, %bb.l ], [ %8, %bb.m ]
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.an, align 8
  store i8 0, ptr %i.am, align 1
  %i.ao = load ptr, ptr %5, align 8               ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %8
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.aq = load i64, ptr %8, align 8
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.o

bb.n:                                             ; preds = %._crit_edge.i.i.thread.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.at, ptr %0, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.au, align 8
  store i8 0, ptr %i.at, align 8
  invoke void @_ZN6Assimp3FBX12FBXConverter13GetUniqueNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS7_(ptr noundef nonnull align 8 dereferenceable(529) %1, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = load ptr, ptr %0, align 8               ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.at
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8: ; preds = %bb.p
  %i.ay = load i64, ptr %i.at, align 8
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10

bb.q:                                             ; preds = %bb.o
  %i.ba = load ptr, ptr %4, align 8               ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11: ; preds = %bb.q
  %i.bd = load i64, ptr %i.bb, align 8
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.be) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8, %bb.n
  %.pn = phi { ptr, i32 } [ %i.as, %bb.n ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8 ], [ %i.av, %bb.p ]
  %i.bf = load ptr, ptr %4, align 8               ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bh = icmp eq ptr %i.bf, %i.bg
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10
  %i.bi = load i64, ptr %i.bg, align 8
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bj) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp3FBX12FBXConverter11FixNodeNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !418 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  tail call void @llvm.experimental.noalias.scope.decl(metadata !419)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noalias !419 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.e, ptr %3, align 8, !alias.scope !419
  %i.f = load ptr, ptr %2, align 8, !noalias !419 ; 4 uses
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.d, i64 7) ; 4 uses
  %switch = icmp ult i64 %i.d, 2
  br i1 %switch, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.e, ptr align 1 %i.f, i64 %spec.select.i.i.i, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %spec.select.i.i.i, ptr %i.g, align 8, !alias.scope !419
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %spec.select.i.i.i
  store i8 0, ptr %i.h, align 1
  %i.i = icmp ugt i64 %i.d, 6
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  %bcmp.i = call i32 @bcmp(ptr nonnull %i.e, ptr nonnull @.str.167, i64 %spec.select.i.i.i)
  %i.j = icmp eq i32 %bcmp.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br i1 %i.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i, label %bb.d

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !420)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.k, ptr %0, align 8, !alias.scope !420
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 7 ; 2 uses
  %i.m = add i64 %i.d, -7                         ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27, !noalias !420
  store i64 %i.m, ptr %i.b, align 8, !noalias !420
  %i.n = icmp ugt i64 %i.m, 15
  br i1 %i.n, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.o = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.o, ptr %0, align 8, !alias.scope !420
  %i.p = load i64, ptr %i.b, align 8, !noalias !420
  store i64 %i.p, ptr %i.k, align 8, !alias.scope !420
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.q = phi ptr [ %i.o, %.noexc10.i.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 2 uses
  switch i64 %i.m, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit6
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.r = load i8, ptr %i.l, align 1
  store i8 %i.r, ptr %i.q, align 1
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit6

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.q, ptr nonnull align 1 %i.l, i64 %i.m, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit6: ; preds = %._crit_edge.i.i.i, %bb.b, %bb.c
  %i.s = load i64, ptr %i.b, align 8, !noalias !420 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.s, ptr %i.t, align 8, !alias.scope !420
  %i.u = load ptr, ptr %0, align 8, !alias.scope !420
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  store i8 0, ptr %i.v, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27, !noalias !420
  br label %bb.g

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.w, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.d, ptr %i.a, align 8
  %i.x = icmp ugt i64 %i.d, 15
  br i1 %i.x, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.d
  %i.y = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.y, ptr %0, align 8
  %i.z = load i64, ptr %i.a, align 8
  store i64 %i.z, ptr %i.w, align 8
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.d
  %i.aa = phi ptr [ %i.y, %.noexc.i ], [ %i.w, %bb.d ] ; 2 uses
  switch i64 %i.d, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ab = load i8, ptr %i.f, align 1
  store i8 %i.ab, ptr %i.aa, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aa, ptr align 1 %i.f, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.e, %bb.f
  %i.ac = load i64, ptr %i.a, align 8             ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ac, ptr %i.ad, align 8
  %i.ae = load ptr, ptr %0, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ac
  store i8 0, ptr %i.af, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit6, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ret void
}

declare void @_ZNK6Assimp3FBX8Document36GetConnectionsByDestinationSequencedEmPKc(ptr dead_on_unwind writable sret(%"class.std::vector.222") align 8, ptr noundef nonnull align 8 dereferenceable(368), i64 noundef, ptr noundef) local_unnamed_addr #3

declare noundef ptr @_ZNK6Assimp3FBX10Connection12SourceObjectEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
end_hunk_0
