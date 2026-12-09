Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/SplitByBoneCountProcess?download=true
inline.NumInlined: 970
inline.NumDeleted: 538
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNK6Assimp23SplitByBoneCountProcess9SplitMeshEPK6aiMeshRSt6vectorIPS1_SaIS5_EE:bb.a

bb.dz:                                            ; preds = %_ZN8aiStringaSERKS_.exit393
  br i1 %i.nt, label %.loopexit597, label %.loopexit597.loopexit

.loopexit597.loopexit:                            ; preds = %bb.dz
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.aml, i8 0, i64 %i.alv, i1 false)
  br label %.loopexit597

.loopexit597:                                     ; preds = %.loopexit597.loopexit, %bb.dz
  store ptr %i.aml, ptr %i.ama, align 8
  %i.amm = load ptr, ptr %i.kt, align 8
  %i.amn = getelementptr inbounds nuw [8 x i8], ptr %i.amm, i64 %indvars.iv1083
  store ptr %i.alz, ptr %i.amn, align 8
  %i.amo = getelementptr inbounds nuw i8, ptr %i.aly, i64 1040 ; 2 uses
  %i.amp = load ptr, ptr %i.amo, align 8
  %.not583 = icmp eq ptr %i.amp, null
  br i1 %.not583, label %bb.ec, label %bb.ea

bb.ea:                                            ; preds = %.loopexit597
  %i.amq = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.nr) #22
          to label %bb.eb unwind label %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.eb:                                            ; preds = %bb.ea
  br i1 %i.nt, label %.loopexit596, label %.loopexit596.loopexit

.loopexit596.loopexit:                            ; preds = %bb.eb
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.amq, i8 0, i64 %i.alv, i1 false)
  br label %.loopexit596

.loopexit596:                                     ; preds = %.loopexit596.loopexit, %bb.eb
  %i.amr = getelementptr inbounds nuw i8, ptr %i.alz, i64 1040
  store ptr %i.amq, ptr %i.amr, align 8
  br label %bb.ec

bb.ec:                                            ; preds = %.loopexit596, %.loopexit597
  %i.ams = getelementptr inbounds nuw i8, ptr %i.aly, i64 1048 ; 2 uses
  %i.amt = load ptr, ptr %i.ams, align 8
  %.not584 = icmp eq ptr %i.amt, null
  br i1 %.not584, label %bb.eg, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.amu = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.nr) #22
          to label %bb.ee unwind label %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ee:                                            ; preds = %bb.ed
  br i1 %i.nt, label %.loopexit595, label %.loopexit595.loopexit

.loopexit595.loopexit:                            ; preds = %bb.ee
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.amu, i8 0, i64 %i.alv, i1 false)
  br label %.loopexit595

.loopexit595:                                     ; preds = %.loopexit595.loopexit, %bb.ee
  %i.amv = getelementptr inbounds nuw i8, ptr %i.alz, i64 1048
  store ptr %i.amu, ptr %i.amv, align 8
  %i.amw = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.nr) #22
          to label %bb.ef unwind label %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ef:                                            ; preds = %.loopexit595
  br i1 %i.nt, label %.loopexit594, label %.loopexit594.loopexit

.loopexit594.loopexit:                            ; preds = %bb.ef
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.amw, i8 0, i64 %i.alv, i1 false)
  br label %.loopexit594

.loopexit594:                                     ; preds = %.loopexit594.loopexit, %bb.ef
  %i.amx = getelementptr inbounds nuw i8, ptr %i.alz, i64 1056
  store ptr %i.amw, ptr %i.amx, align 8
  br label %bb.eg

bb.eg:                                            ; preds = %.loopexit594, %bb.ec
  br i1 %i.nt, label %._crit_edge890, label %.lr.ph889

.lr.ph889:                                        ; preds = %bb.eg
  %i.amy = getelementptr inbounds nuw i8, ptr %i.aly, i64 1032
  %i.amz = getelementptr inbounds nuw i8, ptr %i.alz, i64 1040
  %i.ana = getelementptr inbounds nuw i8, ptr %i.alz, i64 1048
  %i.anb = getelementptr inbounds nuw i8, ptr %i.aly, i64 1056
  %i.anc = getelementptr inbounds nuw i8, ptr %i.alz, i64 1056
  br label %bb.eh

._crit_edge890:                                   ; preds = %bb.el, %bb.eg
  %indvars.iv.next1084 = add nuw nsw i64 %indvars.iv1083, 1 ; 2 uses
  %i.and = load i32, ptr %i.aln, align 8
  %i.ane = zext i32 %i.and to i64
  %i.anf = icmp samesign ult i64 %indvars.iv.next1084, %i.ane
  br i1 %i.anf, label %bb.dw, label %.loopexit601, !llvm.loop !61

bb.eh:                                            ; preds = %.lr.ph889, %bb.el
  %indvars.iv1078 = phi i64 [ 0, %.lr.ph889 ], [ %indvars.iv.next1079, %bb.el ] ; 6 uses
  %i.ang = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0434.0, i64 %indvars.iv1078
  %i.anh = load i32, ptr %i.ang, align 4
  %i.ani = load ptr, ptr %i.amy, align 8
  %i.anj = zext i32 %i.anh to i64                 ; 4 uses
  %i.ank = getelementptr inbounds nuw [12 x i8], ptr %i.ani, i64 %i.anj
  %i.anl = load ptr, ptr %i.ama, align 8
  %i.anm = getelementptr inbounds nuw [12 x i8], ptr %i.anl, i64 %indvars.iv1078
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.anm, ptr noundef nonnull align 4 dereferenceable(12) %i.ank, i64 12, i1 false)
  %i.ann = load ptr, ptr %i.amz, align 8          ; 2 uses
  %.not585 = icmp eq ptr %i.ann, null
  br i1 %.not585, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.ano = load ptr, ptr %i.amo, align 8
  %i.anp = getelementptr inbounds nuw [12 x i8], ptr %i.ano, i64 %i.anj
  %i.anq = getelementptr inbounds nuw [12 x i8], ptr %i.ann, i64 %indvars.iv1078
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.anq, ptr noundef nonnull align 4 dereferenceable(12) %i.anp, i64 12, i1 false)
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh
  %i.anr = load ptr, ptr %i.ana, align 8          ; 2 uses
  %.not586 = icmp eq ptr %i.anr, null
  br i1 %.not586, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.ans = load ptr, ptr %i.ams, align 8
  %i.ant = getelementptr inbounds nuw [12 x i8], ptr %i.ans, i64 %i.anj
  %i.anu = getelementptr inbounds nuw [12 x i8], ptr %i.anr, i64 %indvars.iv1078
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.anu, ptr noundef nonnull align 4 dereferenceable(12) %i.ant, i64 12, i1 false)
  %i.anv = load ptr, ptr %i.anb, align 8
  %i.anw = getelementptr inbounds nuw [12 x i8], ptr %i.anv, i64 %i.anj
  %i.anx = load ptr, ptr %i.anc, align 8
  %i.any = getelementptr inbounds nuw [12 x i8], ptr %i.anx, i64 %indvars.iv1078
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.any, ptr noundef nonnull align 4 dereferenceable(12) %i.anw, i64 12, i1 false)
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %bb.ej
  %indvars.iv.next1079 = add nuw nsw i64 %indvars.iv1078, 1 ; 2 uses
  %exitcond1082.not = icmp eq i64 %indvars.iv.next1079, %i.nq
  br i1 %exitcond1082.not, label %._crit_edge890, label %bb.eh, !llvm.loop !62

.loopexit601:                                     ; preds = %._crit_edge890, %bb.dv, %._crit_edge886
  %.not.i.i.i394 = icmp eq ptr %.sroa.0426.01275, null
  br i1 %.not.i.i.i394, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.em

bb.em:                                            ; preds = %.loopexit601
  %i.anz = ptrtoint ptr %.sroa.0426.01275 to i64
  %i.aoa = sub i64 %.sroa.14.01277, %i.anz
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0426.01275, i64 noundef %i.aoa) #20
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %.loopexit601, %bb.em
  %.not.i.i.i395 = icmp eq ptr %.sroa.0434.0, null
  br i1 %.not.i.i.i395, label %_ZNSt6vectorIjSaIjEED2Ev.exit396, label %bb.en

bb.en:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit
  %i.aob = ptrtoint ptr %.sroa.0434.0 to i64
  %i.aoc = sub i64 %.sroa.15.0, %i.aob
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0434.0, i64 noundef %i.aoc) #20
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit396

_ZNSt6vectorIjSaIjEED2Ev.exit396:                 ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit, %bb.en
  %.not.i.i.i397 = icmp eq ptr %.sroa.0501.0.lcssa, null
  br i1 %.not.i.i.i397, label %_ZNSt6vectorIjSaIjEED2Ev.exit398, label %bb.eo

bb.eo:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit396
  %i.aod = ptrtoint ptr %.sroa.25.0.lcssa to i64
  %i.aoe = sub i64 %i.aod, %i.nm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0501.0.lcssa, i64 noundef %i.aoe) #20
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit398

_ZNSt6vectorIjSaIjEED2Ev.exit398:                 ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit396, %bb.eo
  %.not.i.i399 = icmp eq ptr %.sroa.0524.012261238, null
  br i1 %.not.i.i399, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.ep

bb.ep:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit398
  %i.aof = ptrtoint ptr %.sroa.18534.012181239 to i64
  %i.aog = ptrtoint ptr %.sroa.0524.012261238 to i64
  %i.aoh = sub i64 %i.aof, %i.aog                 ; 2 uses
  %i.aoi = ashr exact i64 %i.aoh, 3
  %i.aoj = sub nsw i64 0, %i.aoi
  %i.aok = getelementptr inbounds [8 x i8], ptr %.sroa.18534.012181239, i64 %i.aoj
  call void @_ZdlPvm(ptr noundef %i.aok, i64 noundef %i.aoh) #20
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit398, %bb.ep
  %i.aol = load i32, ptr %i.o, align 8            ; 2 uses
  %i.aom = icmp ult i32 %.1257.lcssa, %i.aol
  br i1 %i.aom, label %bb.o, label %.loopexit1302, !llvm.loop !63

bb.eq:                                            ; preds = %.loopexit.split-lp603.thread, %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi6061291 = phi { ptr, i32 } [ %lpad.loopexit613, %.loopexit.split-lp603.thread ], [ %lpad.loopexit.split-lp1563, %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0426.012761287 = phi ptr [ %i.agt, %.loopexit.split-lp603.thread ], [ %.sroa.0426.01275, %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.14.012781286 = phi i64 [ %i.agv, %.loopexit.split-lp603.thread ], [ %.sroa.14.01277, %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.aon = ptrtoint ptr %.sroa.0426.012761287 to i64
  %i.aoo = sub i64 %.sroa.14.012781286, %i.aon
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0426.012761287, i64 noundef %i.aoo) #20
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit401

_ZNSt6vectorIjSaIjEED2Ev.exit401:                 ; preds = %.loopexit.split-lp617.loopexit.split-lp, %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.eq
  %.pn290 = phi { ptr, i32 } [ %lpad.phi6061291, %bb.eq ], [ %lpad.loopexit.split-lp1563, %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1566, %.loopexit.split-lp617.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i402 = icmp eq ptr %.sroa.0434.0, null
  br i1 %.not.i.i.i402, label %_ZNSt6vectorIjSaIjEED2Ev.exit403, label %bb.er

bb.er:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit401
  %i.aop = ptrtoint ptr %.sroa.0434.0 to i64
  %i.aoq = sub i64 %.sroa.15.0, %i.aop
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0434.0, i64 noundef %i.aoq) #20
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit403

_ZNSt6vectorIjSaIjEED2Ev.exit403:                 ; preds = %.loopexit.split-lp624.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ar, %bb.er, %_ZNSt6vectorIjSaIjEED2Ev.exit401, %_ZNSt3setIjSt4lessIjESaIjEED2Ev.exit348
  %.sroa.0524.01228 = phi ptr [ %.sroa.18534.012181239, %bb.er ], [ %.sroa.18534.012181239, %_ZNSt6vectorIjSaIjEED2Ev.exit401 ], [ %.sroa.18534.01217, %_ZNSt3setIjSt4lessIjESaIjEED2Ev.exit348 ], [ %.sroa.18534.012181239, %bb.ar ], [ %.sroa.18534.012181239, %.loopexit.split-lp624.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.18534.01220 = phi ptr [ %.sroa.0524.012261238, %bb.er ], [ %.sroa.0524.012261238, %_ZNSt6vectorIjSaIjEED2Ev.exit401 ], [ %.sroa.0524.01225, %_ZNSt3setIjSt4lessIjESaIjEED2Ev.exit348 ], [ %.sroa.0524.012261238, %bb.ar ], [ %.sroa.0524.012261238, %.loopexit.split-lp624.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.0501.0695 = phi ptr [ %.sroa.0501.0.lcssa, %bb.er ], [ %.sroa.0501.0.lcssa, %_ZNSt6vectorIjSaIjEED2Ev.exit401 ], [ %.sroa.0501.0839, %_ZNSt3setIjSt4lessIjESaIjEED2Ev.exit348 ], [ %.sroa.0501.0.lcssa, %bb.ar ], [ %.sroa.0501.0.lcssa, %.loopexit.split-lp624.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.25.0662 = phi ptr [ %.sroa.25.0.lcssa, %bb.er ], [ %.sroa.25.0.lcssa, %_ZNSt6vectorIjSaIjEED2Ev.exit401 ], [ %.sroa.25.0841, %_ZNSt3setIjSt4lessIjESaIjEED2Ev.exit348 ], [ %.sroa.25.0.lcssa, %bb.ar ], [ %.sroa.25.0.lcssa, %.loopexit.split-lp624.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn297.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn290, %bb.er ], [ %.pn290, %_ZNSt6vectorIjSaIjEED2Ev.exit401 ], [ %lpad.loopexit.split-lp1569, %_ZNSt3setIjSt4lessIjESaIjEED2Ev.exit348 ], [ %.pn.pn, %bb.ar ], [ %lpad.loopexit.split-lp1572, %.loopexit.split-lp624.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i404 = icmp eq ptr %.sroa.0501.0695, null
  br i1 %.not.i.i.i404, label %_ZNSt6vectorIjSaIjEED2Ev.exit405, label %bb.es

bb.es:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit403
  %i.aor = ptrtoint ptr %.sroa.25.0662 to i64
  %i.aos = ptrtoint ptr %.sroa.0501.0695 to i64
  %i.aot = sub i64 %i.aor, %i.aos
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0501.0695, i64 noundef %i.aot) #20
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit405

_ZNSt6vectorIjSaIjEED2Ev.exit405:                 ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit403.thread, %_ZNSt6vectorIjSaIjEED2Ev.exit403, %bb.es
  %.sroa.0524.01227 = phi ptr [ %.sroa.0524.01225, %_ZNSt6vectorIjSaIjEED2Ev.exit403.thread ], [ %.sroa.18534.01220, %_ZNSt6vectorIjSaIjEED2Ev.exit403 ], [ %.sroa.18534.01220, %bb.es ] ; 2 uses
  %.sroa.18534.01219 = phi ptr [ %.sroa.18534.01217, %_ZNSt6vectorIjSaIjEED2Ev.exit403.thread ], [ %.sroa.0524.01228, %_ZNSt6vectorIjSaIjEED2Ev.exit403 ], [ %.sroa.0524.01228, %bb.es ] ; 2 uses
  %.pn297.pn.pn.pn.pn570 = phi { ptr, i32 } [ %i.gg, %_ZNSt6vectorIjSaIjEED2Ev.exit403.thread ], [ %.pn297.pn.pn.pn.pn, %_ZNSt6vectorIjSaIjEED2Ev.exit403 ], [ %.pn297.pn.pn.pn.pn, %bb.es ] ; 2 uses
  %.not.i.i406 = icmp eq ptr %.sroa.0524.01227, null
  br i1 %.not.i.i406, label %.body319, label %bb.et

bb.et:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit405
  %i.aou = ptrtoint ptr %.sroa.18534.01219 to i64
  %i.aov = ptrtoint ptr %.sroa.0524.01227 to i64
  %i.aow = sub i64 %i.aou, %i.aov                 ; 2 uses
  %i.aox = ashr exact i64 %i.aow, 3
  %i.aoy = sub nsw i64 0, %i.aox
  %i.aoz = getelementptr inbounds [8 x i8], ptr %.sroa.18534.01219, i64 %i.aoy
  call void @_ZdlPvm(ptr noundef %i.aoz, i64 noundef %i.aow) #20
  br label %.body319

.body319:                                         ; preds = %.body319.thread, %_ZNSt6vectorIjSaIjEED2Ev.exit405, %bb.et
  %.pn297.pn.pn.pn.pn.pn1296 = phi { ptr, i32 } [ %i.fw, %.body319.thread ], [ %.pn297.pn.pn.pn.pn570, %bb.et ], [ %.pn297.pn.pn.pn.pn570, %_ZNSt6vectorIjSaIjEED2Ev.exit405 ]
  %.idx = shl nuw nsw i64 %i.cv, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %.idx) #20
  br label %.body

.loopexit1302:                                    ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit
  %.idx1426 = shl nuw nsw i64 %i.cv, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %.idx1426) #20
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit411

_ZNSt13_Bvector_baseISaIbEED2Ev.exit411:          ; preds = %._crit_edge824, %.loopexit1302
  %.not4.i.i.i = icmp eq ptr %.sroa.0555.0, %.0.lcssa.i.i.i.i.i
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt6vectorISt4pairIjfESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i, label %.lr.ph.i.i.i412

.lr.ph.i.i.i412:                                  ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit411, %_ZSt8_DestroyISt6vectorISt4pairIjfESaIS2_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.apg, %_ZSt8_DestroyISt6vectorISt4pairIjfESaIS2_EEEvPT_.exit.i.i.i ], [ %.sroa.0555.0, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit411 ] ; 3 uses
  %i.apa = load ptr, ptr %.05.i.i.i, align 8      ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.apa, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorISt4pairIjfESaIS2_EEEvPT_.exit.i.i.i, label %bb.eu

bb.eu:                                            ; preds = %.lr.ph.i.i.i412
  %i.apb = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.apc = load ptr, ptr %i.apb, align 8
  %i.apd = ptrtoint ptr %i.apc to i64
  %i.ape = ptrtoint ptr %i.apa to i64
  %i.apf = sub i64 %i.apd, %i.ape
  call void @_ZdlPvm(ptr noundef nonnull %i.apa, i64 noundef %i.apf) #20
  br label %_ZSt8_DestroyISt6vectorISt4pairIjfESaIS2_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorISt4pairIjfESaIS2_EEEvPT_.exit.i.i.i: ; preds = %bb.eu, %.lr.ph.i.i.i412
  %i.apg = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i413 = icmp eq ptr %i.apg, %.0.lcssa.i.i.i.i.i
  br i1 %.not.i.i.i413, label %_ZSt8_DestroyIPSt6vectorISt4pairIjfESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i, label %.lr.ph.i.i.i412, !llvm.loop !64

_ZSt8_DestroyIPSt6vectorISt4pairIjfESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyISt6vectorISt4pairIjfESaIS2_EEEvPT_.exit.i.i.i, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit411
  %.not.i.i1.i = icmp eq ptr %.sroa.0555.0, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIS_ISt4pairIjfESaIS1_EESaIS3_EED2Ev.exit, label %bb.ev

bb.ev:                                            ; preds = %_ZSt8_DestroyIPSt6vectorISt4pairIjfESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i
  %i.aph = ptrtoint ptr %.sroa.0555.0 to i64
  %i.api = sub i64 %.sink.i, %i.aph
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0555.0, i64 noundef %i.api) #20
  br label %_ZNSt6vectorIS_ISt4pairIjfESaIS1_EESaIS3_EED2Ev.exit

_ZNSt6vectorIS_ISt4pairIjfESaIS1_EESaIS3_EED2Ev.exit: ; preds = %bb.ev, %_ZSt8_DestroyIPSt6vectorISt4pairIjfESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i, %bb.a
  ret void

.body:                                            ; preds = %.loopexit.split-lp641.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body319, %bb.m
  %.pn305.pn = phi { ptr, i32 } [ %i.cr, %bb.m ], [ %.pn297.pn.pn.pn.pn.pn1296, %.body319 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp641.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.not4.i.i.i414 = icmp eq ptr %.sroa.0555.0, %.0.lcssa.i.i.i.i.i
  br i1 %.not4.i.i.i414, label %_ZSt8_DestroyIPSt6vectorISt4pairIjfESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i422, label %.lr.ph.i.i.i415

.lr.ph.i.i.i415:                                  ; preds = %.body, %_ZSt8_DestroyISt6vectorISt4pairIjfESaIS2_EEEvPT_.exit.i.i.i418
  %.05.i.i.i416 = phi ptr [ %i.app, %_ZSt8_DestroyISt6vectorISt4pairIjfESaIS2_EEEvPT_.exit.i.i.i418 ], [ %.sroa.0555.0, %.body ] ; 3 uses
  %i.apj = load ptr, ptr %.05.i.i.i416, align 8   ; 3 uses
  %.not.i.i.i.i.i.i.i417 = icmp eq ptr %i.apj, null
  br i1 %.not.i.i.i.i.i.i.i417, label %_ZSt8_DestroyISt6vectorISt4pairIjfESaIS2_EEEvPT_.exit.i.i.i418, label %bb.ew

bb.ew:                                            ; preds = %.lr.ph.i.i.i415
  %i.apk = getelementptr inbounds nuw i8, ptr %.05.i.i.i416, i64 16
  %i.apl = load ptr, ptr %i.apk, align 8
  %i.apm = ptrtoint ptr %i.apl to i64
  %i.apn = ptrtoint ptr %i.apj to i64
  %i.apo = sub i64 %i.apm, %i.apn
  call void @_ZdlPvm(ptr noundef nonnull %i.apj, i64 noundef %i.apo) #20
  br label %_ZSt8_DestroyISt6vectorISt4pairIjfESaIS2_EEEvPT_.exit.i.i.i418

_ZSt8_DestroyISt6vectorISt4pairIjfESaIS2_EEEvPT_.exit.i.i.i418: ; preds = %bb.ew, %.lr.ph.i.i.i415
  %i.app = getelementptr inbounds nuw i8, ptr %.05.i.i.i416, i64 24 ; 2 uses
  %.not.i.i.i419 = icmp eq ptr %i.app, %.0.lcssa.i.i.i.i.i
  br i1 %.not.i.i.i419, label %_ZSt8_DestroyIPSt6vectorISt4pairIjfESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i422, label %.lr.ph.i.i.i415, !llvm.loop !64

_ZSt8_DestroyIPSt6vectorISt4pairIjfESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i422: ; preds = %_ZSt8_DestroyISt6vectorISt4pairIjfESaIS2_EEEvPT_.exit.i.i.i418, %.body
  %.not.i.i1.i423 = icmp eq ptr %.sroa.0555.0, null
  br i1 %.not.i.i1.i423, label %_ZNSt6vectorIS_ISt4pairIjfESaIS1_EESaIS3_EED2Ev.exit424, label %bb.ex

bb.ex:                                            ; preds = %_ZSt8_DestroyIPSt6vectorISt4pairIjfESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i422
  %i.apq = ptrtoint ptr %.sroa.0555.0 to i64
  %i.apr = sub i64 %.sink.i, %i.apq
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0555.0, i64 noundef %i.apr) #20
  br label %_ZNSt6vectorIS_ISt4pairIjfESaIS1_EESaIS3_EED2Ev.exit424

_ZNSt6vectorIS_ISt4pairIjfESaIS1_EESaIS3_EED2Ev.exit424: ; preds = %bb.ex, %_ZSt8_DestroyIPSt6vectorISt4pairIjfESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i422
  resume { ptr, i32 } %.pn305.pn

bb.ey:                                            ; preds = %bb.l
  unreachable
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6aiMeshD2Ev(ptr noundef nonnull align 8 dead_on_return(1320) dereferenceable(1320) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !78 {
bb.a:
  %1 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %2 = alloca %"class.std::unordered_set", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #20
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #20
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdaPv(ptr noundef nonnull %i.h) #20
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZdaPv(ptr noundef nonnull %i.k) #20
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.k, label %bb.j

.preheader47.preheader:                           ; preds = %bb.y
  %i.p = load ptr, ptr %i.an, align 8             ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %.preheader47.1, label %bb.z

bb.j:                                             ; preds = %bb.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.n) #20
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_ZdaPv(ptr noundef nonnull %i.s) #20
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_ZdaPv(ptr noundef nonnull %i.v) #20
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @_ZdaPv(ptr noundef nonnull %i.y) #20
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @_ZdaPv(ptr noundef nonnull %i.ab) #20
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @_ZdaPv(ptr noundef nonnull %i.ae) #20
  br label %bb.u

end_hunk_0
