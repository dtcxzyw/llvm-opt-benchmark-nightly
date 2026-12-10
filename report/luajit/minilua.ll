Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/minilua?download=true
inline.NumInlined: 1353
inline.NumDeleted: 303
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 27
begin_hunk_0_@luaD_call:bb.a
bb.fh:                                            ; preds = %.critedge.i
  %i.aje = lshr i32 %i.ax, 23
  %i.ajf = zext nneg i32 %i.aje to i64
  %i.ajg = getelementptr inbounds nuw [16 x i8], ptr %.0705.i, i64 %i.ajf ; 3 uses
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajg, i64 8
  %i.aji = load i32, ptr %i.ajh, align 8, !tbaa !102 ; 2 uses
  switch i32 %i.aji, label %.fold.split796.i [
    i32 0, label %bb.fj
    i32 1, label %bb.fi
  ]

bb.fi:                                            ; preds = %bb.fh
  %i.ajj = load i32, ptr %i.ajg, align 8, !tbaa !82
  %i.ajk = icmp eq i32 %i.ajj, 0
  %i.ajl = zext i1 %i.ajk to i32
  br label %bb.fj

.fold.split796.i:                                 ; preds = %bb.fh
  br label %bb.fj

bb.fj:                                            ; preds = %.fold.split796.i, %bb.fi, %bb.fh
  %i.ajm = phi i32 [ 1, %bb.fh ], [ %i.ajl, %bb.fi ], [ 0, %.fold.split796.i ]
  %i.ajn = lshr i32 %i.ax, 14
  %i.ajo = and i32 %i.ajn, 511
  %.not764.i = icmp eq i32 %i.ajm, %i.ajo
  br i1 %.not764.i, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.ajp = load i64, ptr %i.ajg, align 8, !tbaa !82
  store i64 %i.ajp, ptr %i.bb, align 8, !tbaa !82
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i32 %i.aji, ptr %i.ajq, align 8, !tbaa !102
  %i.ajr = load i32, ptr %i.aw, align 4, !tbaa !163
  %i.ajs = lshr i32 %i.ajr, 14
  %i.ajt = zext nneg i32 %i.ajs to i64
  %i.aju = getelementptr [4 x i8], ptr %i.aw, i64 %i.ajt
  %i.ajv = getelementptr i8, ptr %i.aju, i64 -524284
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fj
  %.6716.i = phi ptr [ %i.ajv, %bb.fk ], [ %i.aw, %bb.fj ]
  %i.ajw = getelementptr inbounds nuw i8, ptr %.6716.i, i64 4
  br label %.critedge.i.backedge

bb.fm:                                            ; preds = %.critedge.i
  %i.ajx = lshr i32 %i.ax, 23                     ; 2 uses
  %i.ajy = lshr i32 %i.ax, 14
  %i.ajz = and i32 %i.ajy, 511                    ; 2 uses
  %i.aka = add nsw i32 %i.ajz, -1
  %.not762.i = icmp eq i32 %i.ajx, 0
  br i1 %.not762.i, label %bb.fo, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.akb = zext nneg i32 %i.ajx to i64
  %i.akc = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %i.akb
  store ptr %i.akc, ptr %i.ac, align 8, !tbaa !98
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fn, %bb.fm
  store ptr %i.aw, ptr %i.y, align 8, !tbaa !155
  %i.akd = tail call fastcc i32 @luaD_precall(ptr noundef %0, ptr noundef %i.bb, i32 noundef %i.aka), !inline_history !332
  switch i32 %i.akd, label %luaV_execute.exit [
    i32 0, label %bb.fp
    i32 1, label %bb.fq
  ]

bb.fp:                                            ; preds = %bb.fo
  %i.ake = add nsw i32 %.0.i.ph, 1
  br label %.loopexit.outer.backedge

bb.fq:                                            ; preds = %bb.fo
  %.not763.i = icmp eq i32 %i.ajz, 0
  br i1 %.not763.i, label %bb.fs, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.akf = load ptr, ptr %i.z, align 8, !tbaa !114
  %i.akg = getelementptr inbounds nuw i8, ptr %i.akf, i64 16
  %i.akh = load ptr, ptr %i.akg, align 8, !tbaa !142
  store ptr %i.akh, ptr %i.ac, align 8, !tbaa !98
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %bb.fq
  %i.aki = load ptr, ptr %i.aa, align 8, !tbaa !117
  br label %.critedge.i.backedge

bb.ft:                                            ; preds = %.critedge.i
  %i.akj = lshr i32 %i.ax, 23                     ; 2 uses
  %.not760.i = icmp eq i32 %i.akj, 0
  br i1 %.not760.i, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.akk = zext nneg i32 %i.akj to i64
  %i.akl = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %i.akk
  store ptr %i.akl, ptr %i.ac, align 8, !tbaa !98
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.ft
  store ptr %i.aw, ptr %i.y, align 8, !tbaa !155
  %i.akm = tail call fastcc i32 @luaD_precall(ptr noundef %0, ptr noundef %i.bb, i32 noundef -1), !inline_history !332
  switch i32 %i.akm, label %luaV_execute.exit [
    i32 0, label %bb.fw
    i32 1, label %bb.fz
  ]

bb.fw:                                            ; preds = %bb.fv
  %i.akn = load ptr, ptr %i.z, align 8, !tbaa !114 ; 7 uses
  %i.ako = getelementptr inbounds i8, ptr %i.akn, i64 -40 ; 2 uses
  %i.akp = getelementptr inbounds i8, ptr %i.akn, i64 -32 ; 2 uses
  %i.akq = load ptr, ptr %i.akp, align 8, !tbaa !120 ; 3 uses
  %i.akr = getelementptr inbounds nuw i8, ptr %i.akn, i64 8
  %i.aks = load ptr, ptr %i.akr, align 8, !tbaa !120 ; 4 uses
  %i.akt = load ptr, ptr %i.af, align 8, !tbaa !73
  %.not761.i = icmp eq ptr %i.akt, null
  br i1 %.not761.i, label %bb.fy, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.aku = load ptr, ptr %i.ako, align 8, !tbaa !116
  tail call fastcc void @luaF_close(ptr noundef nonnull %0, ptr noundef %i.aku), !inline_history !332
  %.pre = load ptr, ptr %i.akp, align 8, !tbaa !120
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fw
  %i.akv = phi ptr [ %.pre, %bb.fx ], [ %i.akq, %bb.fw ]
  %i.akw = load ptr, ptr %i.akn, align 8, !tbaa !116
  %i.akx = ptrtoint ptr %i.akw to i64
  %i.aky = ptrtoint ptr %i.aks to i64
  %i.akz = sub i64 %i.akx, %i.aky
  %i.ala = getelementptr inbounds i8, ptr %i.akv, i64 %i.akz ; 2 uses
  store ptr %i.ala, ptr %i.ako, align 8, !tbaa !116
  store ptr %i.ala, ptr %i.aa, align 8, !tbaa !117
  %i.alb = load ptr, ptr %i.ac, align 8, !tbaa !98
  %i.alc = icmp ult ptr %i.aks, %i.alb
  br i1 %i.alc, label %.lr.ph214, label %._crit_edge215

.lr.ph214:                                        ; preds = %bb.fy, %.lr.ph214
  %indvars.iv255 = phi i64 [ %indvars.iv.next256, %.lr.ph214 ], [ 0, %bb.fy ] ; 3 uses
  %i.ald = getelementptr inbounds nuw [16 x i8], ptr %i.aks, i64 %indvars.iv255 ; 2 uses
  %i.ale = getelementptr inbounds nuw [16 x i8], ptr %i.akq, i64 %indvars.iv255 ; 2 uses
  %i.alf = load i64, ptr %i.ald, align 8, !tbaa !82
  store i64 %i.alf, ptr %i.ale, align 8, !tbaa !82
  %i.alg = getelementptr inbounds nuw i8, ptr %i.ald, i64 8
  %i.alh = load i32, ptr %i.alg, align 8, !tbaa !102
  %i.ali = getelementptr inbounds nuw i8, ptr %i.ale, i64 8
  store i32 %i.alh, ptr %i.ali, align 8, !tbaa !102
  %indvars.iv.next256 = add nuw nsw i64 %indvars.iv255, 1 ; 3 uses
  %i.alj = getelementptr inbounds nuw [16 x i8], ptr %i.aks, i64 %indvars.iv.next256
  %i.alk = load ptr, ptr %i.ac, align 8, !tbaa !98
  %i.all = icmp ult ptr %i.alj, %i.alk
  br i1 %i.all, label %.lr.ph214, label %._crit_edge215, !llvm.loop !339

._crit_edge215:                                   ; preds = %.lr.ph214, %bb.fy
  %.lcssa194 = phi i64 [ 0, %bb.fy ], [ %indvars.iv.next256, %.lr.ph214 ]
  %i.alm = getelementptr inbounds nuw [16 x i8], ptr %i.akq, i64 %.lcssa194 ; 2 uses
  store ptr %i.alm, ptr %i.ac, align 8, !tbaa !98
  %i.aln = getelementptr inbounds i8, ptr %i.akn, i64 -24
  store ptr %i.alm, ptr %i.aln, align 8, !tbaa !142
  %i.alo = load ptr, ptr %i.y, align 8, !tbaa !155
  %i.alp = getelementptr inbounds i8, ptr %i.akn, i64 -16
  store ptr %i.alo, ptr %i.alp, align 8, !tbaa !156
  %i.alq = getelementptr inbounds i8, ptr %i.akn, i64 -4 ; 2 uses
  %i.alr = load i32, ptr %i.alq, align 4, !tbaa !173
  %i.als = add nsw i32 %i.alr, 1
  store i32 %i.als, ptr %i.alq, align 4, !tbaa !173
  %i.alt = load ptr, ptr %i.z, align 8, !tbaa !114
  %i.alu = getelementptr inbounds i8, ptr %i.alt, i64 -40
  store ptr %i.alu, ptr %i.z, align 8, !tbaa !114
  br label %.loopexit

bb.fz:                                            ; preds = %bb.fv
  %i.alv = load ptr, ptr %i.aa, align 8, !tbaa !117
  br label %.critedge.i.backedge

bb.ga:                                            ; preds = %.critedge.i
  %i.alw = lshr i32 %i.ax, 23                     ; 2 uses
  %.not757.i = icmp eq i32 %i.alw, 0
  br i1 %.not757.i, label %bb.gc, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.alx = zext nneg i32 %i.alw to i64
  %i.aly = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %i.alx
  %i.alz = getelementptr inbounds i8, ptr %i.aly, i64 -16
  store ptr %i.alz, ptr %i.ac, align 8, !tbaa !98
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gb, %bb.ga
  %i.ama = load ptr, ptr %i.af, align 8, !tbaa !73
  %.not758.i = icmp eq ptr %i.ama, null
  br i1 %.not758.i, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  tail call fastcc void @luaF_close(ptr noundef nonnull %0, ptr noundef %.0705.i), !inline_history !332
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.gc
  %i.amb = load ptr, ptr %i.z, align 8, !tbaa !114 ; 4 uses
  %i.amc = getelementptr inbounds i8, ptr %i.amb, i64 -40 ; 3 uses
  store ptr %i.amc, ptr %i.z, align 8, !tbaa !114
  %i.amd = getelementptr inbounds nuw i8, ptr %i.amb, i64 8
  %i.ame = load ptr, ptr %i.amd, align 8, !tbaa !120 ; 2 uses
  %i.amf = getelementptr inbounds nuw i8, ptr %i.amb, i64 32
  %i.amg = load i32, ptr %i.amf, align 8, !tbaa !174 ; 4 uses
  %i.amh = load ptr, ptr %i.amc, align 8, !tbaa !116
  store ptr %i.amh, ptr %i.aa, align 8, !tbaa !117
  %i.ami = getelementptr inbounds i8, ptr %i.amb, i64 -16
  %i.amj = load ptr, ptr %i.ami, align 8, !tbaa !156
  store ptr %i.amj, ptr %i.y, align 8, !tbaa !155
  %.not25.i29 = icmp eq i32 %i.amg, 0
  br i1 %.not25.i29, label %luaD_poscall.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ge, %bb.gf
  %indvar = phi i32 [ %indvar.next, %bb.gf ], [ 0, %bb.ge ] ; 2 uses
  %.028.i30 = phi ptr [ %i.amm, %bb.gf ], [ %i.bb, %bb.ge ] ; 4 uses
  %.02227.i = phi ptr [ %i.amn, %bb.gf ], [ %i.ame, %bb.ge ] ; 6 uses
  %.02326.i = phi i32 [ %i.ams, %bb.gf ], [ %i.amg, %bb.ge ] ; 5 uses
  %i.amk = load ptr, ptr %i.ac, align 8, !tbaa !98
  %i.aml = icmp ult ptr %.028.i30, %i.amk
  br i1 %i.aml, label %bb.gf, label %.critedge.i31

bb.gf:                                            ; preds = %.lr.ph.i
  %i.amm = getelementptr inbounds nuw i8, ptr %.028.i30, i64 16
  %i.amn = getelementptr inbounds nuw i8, ptr %.02227.i, i64 16 ; 2 uses
  %i.amo = load i64, ptr %.028.i30, align 8, !tbaa !82
  store i64 %i.amo, ptr %.02227.i, align 8, !tbaa !82
  %i.amp = getelementptr inbounds nuw i8, ptr %.028.i30, i64 8
  %i.amq = load i32, ptr %i.amp, align 8, !tbaa !102
  %i.amr = getelementptr inbounds nuw i8, ptr %.02227.i, i64 8
  store i32 %i.amq, ptr %i.amr, align 8, !tbaa !102
  %i.ams = add nsw i32 %.02326.i, -1              ; 2 uses
  %.not.i32 = icmp eq i32 %i.ams, 0
  %indvar.next = add i32 %indvar, 1
  br i1 %.not.i32, label %luaD_poscall.exit, label %.lr.ph.i, !llvm.loop !17

.critedge.i31:                                    ; preds = %.lr.ph.i
  %i.amt = icmp sgt i32 %.02326.i, 0
  br i1 %i.amt, label %.lr.ph35.i.preheader, label %luaD_poscall.exit

.lr.ph35.i.preheader:                             ; preds = %.critedge.i31
  %xtraiter = and i32 %.02326.i, 7                ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph35.i.prol.loopexit, label %.lr.ph35.i.prol

.lr.ph35.i.prol:                                  ; preds = %.lr.ph35.i.preheader, %.lr.ph35.i.prol
  %.134.i.prol = phi ptr [ %i.amv, %.lr.ph35.i.prol ], [ %.02227.i, %.lr.ph35.i.preheader ] ; 2 uses
  %.12433.i.prol = phi i32 [ %i.amu, %.lr.ph35.i.prol ], [ %.02326.i, %.lr.ph35.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph35.i.prol ], [ 0, %.lr.ph35.i.preheader ]
  %i.amu = add nsw i32 %.12433.i.prol, -1         ; 2 uses
  %i.amv = getelementptr inbounds nuw i8, ptr %.134.i.prol, i64 16 ; 3 uses
  %i.amw = getelementptr inbounds nuw i8, ptr %.134.i.prol, i64 8
  store i32 0, ptr %i.amw, align 8, !tbaa !102
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph35.i.prol.loopexit, label %.lr.ph35.i.prol, !llvm.loop !340

.lr.ph35.i.prol.loopexit:                         ; preds = %.lr.ph35.i.prol, %.lr.ph35.i.preheader
  %.134.i.unr = phi ptr [ %.02227.i, %.lr.ph35.i.preheader ], [ %i.amv, %.lr.ph35.i.prol ]
  %.12433.i.unr = phi i32 [ %.02326.i, %.lr.ph35.i.preheader ], [ %i.amu, %.lr.ph35.i.prol ]
  %.lcssa848.unr = phi ptr [ poison, %.lr.ph35.i.preheader ], [ %i.amv, %.lr.ph35.i.prol ]
  %6 = sub i32 %indvar, %i.amg
  %7 = icmp ugt i32 %6, -8
  br i1 %7, label %luaD_poscall.exit, label %.lr.ph35.i

.lr.ph35.i:                                       ; preds = %.lr.ph35.i.prol.loopexit, %.lr.ph35.i
  %.134.i = phi ptr [ %i.anf, %.lr.ph35.i ], [ %.134.i.unr, %.lr.ph35.i.prol.loopexit ] ; 9 uses
  %.12433.i = phi i32 [ %i.ane, %.lr.ph35.i ], [ %.12433.i.unr, %.lr.ph35.i.prol.loopexit ] ; 2 uses
  %i.amx = getelementptr inbounds nuw i8, ptr %.134.i, i64 8
  store i32 0, ptr %i.amx, align 8, !tbaa !102
  %i.amy = getelementptr inbounds nuw i8, ptr %.134.i, i64 24
  store i32 0, ptr %i.amy, align 8, !tbaa !102
  %i.amz = getelementptr inbounds nuw i8, ptr %.134.i, i64 40
  store i32 0, ptr %i.amz, align 8, !tbaa !102
  %i.ana = getelementptr inbounds nuw i8, ptr %.134.i, i64 56
  store i32 0, ptr %i.ana, align 8, !tbaa !102
  %i.anb = getelementptr inbounds nuw i8, ptr %.134.i, i64 72
  store i32 0, ptr %i.anb, align 8, !tbaa !102
  %i.anc = getelementptr inbounds nuw i8, ptr %.134.i, i64 88
  store i32 0, ptr %i.anc, align 8, !tbaa !102
  %i.and = getelementptr inbounds nuw i8, ptr %.134.i, i64 104
  store i32 0, ptr %i.and, align 8, !tbaa !102
  %i.ane = add nsw i32 %.12433.i, -8
  %i.anf = getelementptr inbounds nuw i8, ptr %.134.i, i64 128 ; 2 uses
  %i.ang = getelementptr inbounds nuw i8, ptr %.134.i, i64 120
  store i32 0, ptr %i.ang, align 8, !tbaa !102
  %i.anh = icmp sgt i32 %.12433.i, 8
  br i1 %i.anh, label %.lr.ph35.i, label %luaD_poscall.exit, !llvm.loop !18

luaD_poscall.exit:                                ; preds = %bb.gf, %.lr.ph35.i.prol.loopexit, %.lr.ph35.i, %.critedge.i31
  %.1.lcssa.i = phi ptr [ %.02227.i, %.critedge.i31 ], [ %i.anf, %.lr.ph35.i ], [ %.lcssa848.unr, %.lr.ph35.i.prol.loopexit ], [ %i.amn, %bb.gf ]
  store ptr %.1.lcssa.i, ptr %i.ac, align 8, !tbaa !98
  %i.ani = add nsw i32 %.0.i.ph, -1               ; 3 uses
  %i.anj = icmp eq i32 %i.ani, 0
  br i1 %i.anj, label %luaV_execute.exit, label %bb.gg

luaD_poscall.exit.thread:                         ; preds = %bb.ge
  store ptr %i.ame, ptr %i.ac, align 8, !tbaa !98
  %i.ank = add nsw i32 %.0.i.ph, -1               ; 2 uses
  %i.anl = icmp eq i32 %i.ank, 0
  br i1 %i.anl, label %luaV_execute.exit, label %.thread

bb.gg:                                            ; preds = %luaD_poscall.exit
  %.not759.i = icmp eq i32 %i.amg, -1
  br i1 %.not759.i, label %.loopexit.outer.backedge, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.gg
  %.pre560 = load ptr, ptr %i.z, align 8, !tbaa !114
  br label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %luaD_poscall.exit.thread
  %i.anm = phi ptr [ %.pre560, %..thread_crit_edge ], [ %i.amc, %luaD_poscall.exit.thread ]
  %i.ann = phi i32 [ %i.ani, %..thread_crit_edge ], [ %i.ank, %luaD_poscall.exit.thread ]
  %i.ano = getelementptr inbounds nuw i8, ptr %i.anm, i64 16
  %i.anp = load ptr, ptr %i.ano, align 8, !tbaa !142
  store ptr %i.anp, ptr %i.ac, align 8, !tbaa !98
  br label %.loopexit.outer.backedge

.loopexit.outer.backedge:                         ; preds = %.thread, %bb.fp, %bb.gg
  %.0.i.ph.be = phi i32 [ %i.ani, %bb.gg ], [ %i.ake, %bb.fp ], [ %i.ann, %.thread ]
  br label %.loopexit.outer

bb.gh:                                            ; preds = %.critedge.i
  %i.anq = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.anr = load double, ptr %i.anq, align 8, !tbaa !82 ; 2 uses
  %i.ans = load double, ptr %i.bb, align 8, !tbaa !82
  %i.ant = fadd double %i.anr, %i.ans             ; 4 uses
  %i.anu = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.anv = load double, ptr %i.anu, align 8, !tbaa !82 ; 2 uses
  %i.anw = fcmp ogt double %i.anr, 0.000000e+00
  br i1 %i.anw, label %bb.gi, label %bb.gj

bb.gi:                                            ; preds = %bb.gh
  %i.anx = fcmp ugt double %i.ant, %i.anv
  br i1 %i.anx, label %.critedge.i.backedge, label %bb.gk

bb.gj:                                            ; preds = %bb.gh
  %i.any = fcmp ugt double %i.anv, %i.ant
  br i1 %i.any, label %.critedge.i.backedge, label %bb.gk

bb.gk:                                            ; preds = %bb.gj, %bb.gi
  %i.anz = lshr i32 %i.ax, 14
  %i.aoa = zext nneg i32 %i.anz to i64
  %i.aob = getelementptr [4 x i8], ptr %i.aw, i64 %i.aoa
  %i.aoc = getelementptr i8, ptr %i.aob, i64 -524284
  store double %i.ant, ptr %i.bb, align 8, !tbaa !82
  %i.aod = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i32 3, ptr %i.aod, align 8, !tbaa !102
  %i.aoe = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  store double %i.ant, ptr %i.aoe, align 8, !tbaa !82
  %i.aof = getelementptr inbounds nuw i8, ptr %i.bb, i64 56
  store i32 3, ptr %i.aof, align 8, !tbaa !102
  br label %.critedge.i.backedge

bb.gl:                                            ; preds = %.critedge.i
  %i.aog = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %i.aoh = getelementptr inbounds nuw i8, ptr %i.bb, i64 32 ; 3 uses
  store ptr %i.aw, ptr %i.y, align 8, !tbaa !155
  %i.aoi = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 3 uses
  %i.aoj = load i32, ptr %i.aoi, align 8, !tbaa !102
  switch i32 %i.aoj, label %luaV_tonumber.exit [
    i32 3, label %luaV_tonumber.exit.thread
    i32 4, label %bb.gm
  ]

bb.gm:                                            ; preds = %bb.gl
  %i.aok = load ptr, ptr %i.bb, align 8, !tbaa !82
  %i.aol = getelementptr inbounds nuw i8, ptr %i.aok, i64 24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  %i.aom = call double @strtod(ptr noundef nonnull %i.aol, ptr noundef nonnull %i.c) #33
  %i.aon = load ptr, ptr %i.c, align 8, !tbaa !103 ; 3 uses
  %i.aoo = icmp eq ptr %i.aon, %i.aol
  br i1 %i.aoo, label %luaO_str2d.exit.thread.i, label %bb.gn

luaO_str2d.exit.thread.i:                         ; preds = %bb.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %luaV_tonumber.exit

bb.gn:                                            ; preds = %bb.gm
  %i.aop = load i8, ptr %i.aon, align 1, !tbaa !82 ; 2 uses
  switch i8 %i.aop, label %bb.gp [
    i8 120, label %bb.go
    i8 88, label %bb.go
  ]

bb.go:                                            ; preds = %bb.gn, %bb.gn
  %i.aoq = call i64 @strtoul(ptr noundef nonnull %i.aol, ptr noundef nonnull %i.c, i32 noundef 16) #33
  %i.aor = uitofp i64 %i.aoq to double
  %.pre.i.i = load ptr, ptr %i.c, align 8, !tbaa !103 ; 2 uses
  %.pre11.i.i = load i8, ptr %.pre.i.i, align 1, !tbaa !82
  br label %bb.gp

bb.gp:                                            ; preds = %bb.go, %bb.gn
  %.010.i = phi double [ %i.aom, %bb.gn ], [ %i.aor, %bb.go ]
  %i.aos = phi i8 [ %i.aop, %bb.gn ], [ %.pre11.i.i, %bb.go ]
  %.promoted.i.i = phi ptr [ %i.aon, %bb.gn ], [ %.pre.i.i, %bb.go ]
  %i.aot = icmp eq i8 %i.aos, 0
  br i1 %i.aot, label %luaO_str2d.exit.thread14.i, label %.preheader.i.i

luaO_str2d.exit.thread14.i:                       ; preds = %bb.gp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %bb.gr

.preheader.i.i:                                   ; preds = %bb.gp
  %i.aou = tail call ptr @__ctype_b_loc() #40
  %i.aov = load ptr, ptr %i.aou, align 8, !tbaa !177
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gq, %.preheader.i.i
  %i.aow = phi ptr [ %.promoted.i.i, %.preheader.i.i ], [ %i.apc, %bb.gq ] ; 2 uses
  %i.aox = load i8, ptr %i.aow, align 1, !tbaa !82 ; 2 uses
  %i.aoy = zext i8 %i.aox to i64
  %i.aoz = getelementptr inbounds nuw [2 x i8], ptr %i.aov, i64 %i.aoy
  %i.apa = load i16, ptr %i.aoz, align 2, !tbaa !178
  %i.apb = and i16 %i.apa, 8192
  %.not.i.i33 = icmp eq i16 %i.apb, 0
  %i.apc = getelementptr inbounds nuw i8, ptr %i.aow, i64 1
  br i1 %.not.i.i33, label %luaO_str2d.exit.i, label %bb.gq, !llvm.loop !19

luaO_str2d.exit.i:                                ; preds = %bb.gq
  %.not8.i.not.i = icmp eq i8 %i.aox, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br i1 %.not8.i.not.i, label %bb.gr, label %luaV_tonumber.exit

bb.gr:                                            ; preds = %luaO_str2d.exit.i, %luaO_str2d.exit.thread14.i
  store double %.010.i, ptr %i.bb, align 8, !tbaa !82
  store i32 3, ptr %i.aoi, align 8, !tbaa !102
  br label %luaV_tonumber.exit.thread

luaV_tonumber.exit:                               ; preds = %bb.gl, %luaO_str2d.exit.i, %luaO_str2d.exit.thread.i
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef nonnull %0, ptr noundef nonnull @.str.34), !inline_history !332
  unreachable

luaV_tonumber.exit.thread:                        ; preds = %bb.gl, %bb.gr
  %i.apd = getelementptr inbounds nuw i8, ptr %i.bb, i64 24 ; 2 uses
  %i.ape = load i32, ptr %i.apd, align 8, !tbaa !102
  switch i32 %i.ape, label %luaV_tonumber.exit46 [
    i32 3, label %luaV_tonumber.exit46.thread
    i32 4, label %bb.gs
  ]

bb.gs:                                            ; preds = %luaV_tonumber.exit.thread
  %i.apf = load ptr, ptr %i.aog, align 8, !tbaa !82
  %i.apg = getelementptr inbounds nuw i8, ptr %i.apf, i64 24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  %i.aph = call double @strtod(ptr noundef nonnull %i.apg, ptr noundef nonnull %i.b) #33
  %i.api = load ptr, ptr %i.b, align 8, !tbaa !103 ; 3 uses
  %i.apj = icmp eq ptr %i.api, %i.apg
  br i1 %i.apj, label %luaO_str2d.exit.thread.i45, label %bb.gt

luaO_str2d.exit.thread.i45:                       ; preds = %bb.gs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  br label %luaV_tonumber.exit46

bb.gt:                                            ; preds = %bb.gs
  %i.apk = load i8, ptr %i.api, align 1, !tbaa !82 ; 2 uses
  switch i8 %i.apk, label %bb.gv [
    i8 120, label %bb.gu
    i8 88, label %bb.gu
  ]

bb.gu:                                            ; preds = %bb.gt, %bb.gt
  %i.apl = call i64 @strtoul(ptr noundef nonnull %i.apg, ptr noundef nonnull %i.b, i32 noundef 16) #33
  %i.apm = uitofp i64 %i.apl to double
end_hunk_0
begin_hunk_1_@luaD_precall:bb.a
  %i.es = getelementptr inbounds [16 x i8], ptr %i.ep, i64 %i.er ; 3 uses
  %.not.i92 = icmp eq i8 %.val, 0
  br i1 %.not.i92, label %adjust_varargs.exit, label %.lr.ph4.preheader.i

.lr.ph4.preheader.i:                              ; preds = %._crit_edge9.i
  %wide.trip.count.i = zext i8 %.val to i64       ; 2 uses
  %xtraiter159 = and i64 %wide.trip.count.i, 1
  %i.et = icmp eq i8 %.val, 1
  br i1 %i.et, label %.lr.ph4.i.epil.preheader, label %.lr.ph4.preheader.i.new

.lr.ph4.preheader.i.new:                          ; preds = %.lr.ph4.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 254
  br label %.lr.ph4.i

.lr.ph4.i:                                        ; preds = %.lr.ph4.i, %.lr.ph4.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph4.preheader.i.new ], [ %indvars.iv.next.i.1, %.lr.ph4.i ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph4.preheader.i.new ], [ %niter.next.1, %.lr.ph4.i ]
  %i.eu = getelementptr inbounds nuw [16 x i8], ptr %i.es, i64 %indvars.iv.i ; 2 uses
  %i.ev = load ptr, ptr %i.cm, align 8, !tbaa !98 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  store ptr %i.ew, ptr %i.cm, align 8, !tbaa !98
  %i.ex = load i64, ptr %i.eu, align 8, !tbaa !82
  store i64 %i.ex, ptr %i.ev, align 8, !tbaa !82
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 8 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !102
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  store i32 %i.ez, ptr %i.fa, align 8, !tbaa !102
  store i32 0, ptr %i.ey, align 8, !tbaa !102
  %i.fb = getelementptr inbounds nuw [16 x i8], ptr %i.es, i64 %indvars.iv.i ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.fd = load ptr, ptr %i.cm, align 8, !tbaa !98 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  store ptr %i.fe, ptr %i.cm, align 8, !tbaa !98
  %i.ff = load i64, ptr %i.fc, align 8, !tbaa !82
  store i64 %i.ff, ptr %i.fd, align 8, !tbaa !82
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fb, i64 24 ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !102
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  store i32 %i.fh, ptr %i.fi, align 8, !tbaa !102
  store i32 0, ptr %i.fg, align 8, !tbaa !102
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %adjust_varargs.exit.loopexit.unr-lcssa, label %.lr.ph4.i, !llvm.loop !360

adjust_varargs.exit.loopexit.unr-lcssa:           ; preds = %.lr.ph4.i
  %lcmp.mod160.not = icmp eq i64 %xtraiter159, 0
  br i1 %lcmp.mod160.not, label %adjust_varargs.exit.loopexit, label %.lr.ph4.i.epil.preheader

.lr.ph4.i.epil.preheader:                         ; preds = %adjust_varargs.exit.loopexit.unr-lcssa, %.lr.ph4.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph4.preheader.i ], [ %indvars.iv.next.i.1, %adjust_varargs.exit.loopexit.unr-lcssa ]
  %lcmp.mod161 = trunc i8 %.val to i1
  tail call void @llvm.assume(i1 %lcmp.mod161)
  %i.fj = getelementptr inbounds nuw [16 x i8], ptr %i.es, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.fk = load ptr, ptr %i.cm, align 8, !tbaa !98 ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  store ptr %i.fl, ptr %i.cm, align 8, !tbaa !98
  %i.fm = load i64, ptr %i.fj, align 8, !tbaa !82
  store i64 %i.fm, ptr %i.fk, align 8, !tbaa !82
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 8 ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !102
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  store i32 %i.fo, ptr %i.fp, align 8, !tbaa !102
  store i32 0, ptr %i.fn, align 8, !tbaa !102
  br label %adjust_varargs.exit.loopexit

adjust_varargs.exit.loopexit:                     ; preds = %adjust_varargs.exit.loopexit.unr-lcssa, %.lr.ph4.i.epil.preheader
  %.pre118 = load ptr, ptr %i.bw, align 8, !tbaa !69
  br label %adjust_varargs.exit

adjust_varargs.exit:                              ; preds = %adjust_varargs.exit.loopexit, %._crit_edge9.i
  %i.fq = phi ptr [ %.pre118, %adjust_varargs.exit.loopexit ], [ %i.de, %._crit_edge9.i ]
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 %i.ca
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.n, %adjust_varargs.exit
  %.184 = phi ptr [ %i.fr, %adjust_varargs.exit ], [ %i.df, %bb.n ], [ %i.df, %bb.m ]
  %.081 = phi ptr [ %i.ep, %adjust_varargs.exit ], [ %i.di, %bb.n ], [ %i.di, %bb.m ] ; 3 uses
  %i.fs = load ptr, ptr %i.cd, align 8, !tbaa !114 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !140
  %i.fv = icmp eq ptr %i.fs, %i.fu
  br i1 %i.fv, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.fw = tail call fastcc ptr @growCI(ptr noundef nonnull %0)
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fs, i64 40 ; 2 uses
  store ptr %i.fx, ptr %i.cd, align 8, !tbaa !114
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.fy = phi ptr [ %i.fw, %bb.q ], [ %i.fx, %bb.r ] ; 5 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  store ptr %.184, ptr %i.fz, align 8, !tbaa !120
  store ptr %.081, ptr %i.fy, align 8, !tbaa !116
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.081, ptr %i.ga, align 8, !tbaa !117
  %i.gb = load i8, ptr %i.cr, align 1, !tbaa !183
  %i.gc = zext i8 %i.gb to i64
  %i.gd = getelementptr inbounds nuw [16 x i8], ptr %.081, i64 %i.gc ; 4 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  store ptr %i.gd, ptr %i.ge, align 8, !tbaa !142
  %i.gf = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !161
  store ptr %i.gg, ptr %i.cb, align 8, !tbaa !155
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fy, i64 36
  store i32 0, ptr %i.gh, align 4, !tbaa !173
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fy, i64 32
  store i32 %2, ptr %i.gi, align 8, !tbaa !174
  %i.gj = load ptr, ptr %i.cm, align 8, !tbaa !98 ; 2 uses
  %i.gk = icmp ult ptr %i.gj, %i.gd
  br i1 %i.gk, label %.lr.ph108, label %._crit_edge109

.lr.ph108:                                        ; preds = %bb.s, %.lr.ph108
  %.082106 = phi ptr [ %i.gm, %.lr.ph108 ], [ %i.gj, %bb.s ] ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.082106, i64 8
  store i32 0, ptr %i.gl, align 8, !tbaa !102
  %i.gm = getelementptr inbounds nuw i8, ptr %.082106, i64 16 ; 2 uses
  %i.gn = icmp ult ptr %i.gm, %i.gd
  br i1 %i.gn, label %.lr.ph108, label %._crit_edge109, !llvm.loop !361

._crit_edge109:                                   ; preds = %.lr.ph108, %bb.s
  store ptr %i.gd, ptr %i.cm, align 8, !tbaa !98
  br label %bb.z

bb.t:                                             ; preds = %bb.k
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !141
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !98
  %i.gs = ptrtoint ptr %i.gp to i64
  %i.gt = ptrtoint ptr %i.gr to i64
  %i.gu = sub i64 %i.gs, %i.gt
  %i.gv = icmp slt i64 %i.gu, 321
  br i1 %i.gv, label %luaD_growstack.exit94.sink.split, label %luaD_growstack.exit94

luaD_growstack.exit94.sink.split:                 ; preds = %bb.t
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !70 ; 3 uses
  %.not.i93 = icmp slt i32 %i.gx, 20
  %i.gy = add nsw i32 %i.gx, 20
  %i.gz = shl nuw nsw i32 %i.gx, 1
  %.sink144 = select i1 %.not.i93, i32 %i.gy, i32 %i.gz
  tail call fastcc void @luaD_reallocstack(ptr noundef nonnull %0, i32 noundef %.sink144)
  br label %luaD_growstack.exit94

luaD_growstack.exit94:                            ; preds = %luaD_growstack.exit94.sink.split, %bb.t
  %i.ha = load ptr, ptr %i.cd, align 8, !tbaa !114 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !140
  %i.hd = icmp eq ptr %i.ha, %i.hc
  br i1 %i.hd, label %bb.u, label %bb.v

bb.u:                                             ; preds = %luaD_growstack.exit94
  %i.he = tail call fastcc ptr @growCI(ptr noundef nonnull %0)
  %.pre117 = load ptr, ptr %i.cd, align 8, !tbaa !114
  br label %bb.w

bb.v:                                             ; preds = %luaD_growstack.exit94
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ha, i64 40 ; 3 uses
  store ptr %i.hf, ptr %i.cd, align 8, !tbaa !114
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.hg = phi ptr [ %.pre117, %bb.u ], [ %i.hf, %bb.v ]
  %i.hh = phi ptr [ %i.he, %bb.u ], [ %i.hf, %bb.v ] ; 4 uses
  %i.hi = load ptr, ptr %i.bw, align 8, !tbaa !69
  %i.hj = getelementptr inbounds i8, ptr %i.hi, i64 %i.ca ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  store ptr %i.hj, ptr %i.hk, align 8, !tbaa !120
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 16 ; 2 uses
  store ptr %i.hl, ptr %i.hh, align 8, !tbaa !116
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.hl, ptr %i.hm, align 8, !tbaa !117
  %i.hn = load ptr, ptr %i.gq, align 8, !tbaa !98
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 320
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hh, i64 16
  store ptr %i.ho, ptr %i.hp, align 8, !tbaa !142
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hh, i64 32
  store i32 %2, ptr %i.hq, align 8, !tbaa !174
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !120
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !82
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 32
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !82
  %i.hw = tail call i32 %i.hv(ptr noundef nonnull %0) #33 ; 2 uses
  %i.hx = icmp slt i32 %i.hw, 0
  br i1 %i.hx, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.hy = load ptr, ptr %i.gq, align 8, !tbaa !98
  %i.hz = load ptr, ptr %i.cd, align 8, !tbaa !114 ; 4 uses
  %i.ia = getelementptr inbounds i8, ptr %i.hz, i64 -40 ; 2 uses
  store ptr %i.ia, ptr %i.cd, align 8, !tbaa !114
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !120 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.hz, i64 32
  %i.ie = load i32, ptr %i.id, align 8, !tbaa !174 ; 3 uses
  %i.if = load ptr, ptr %i.ia, align 8, !tbaa !116
  store ptr %i.if, ptr %i.hm, align 8, !tbaa !117
  %i.ig = getelementptr inbounds i8, ptr %i.hz, i64 -16
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !156
  store ptr %i.ih, ptr %i.cb, align 8, !tbaa !155
  %.not25.i = icmp eq i32 %i.ie, 0
  br i1 %.not25.i, label %luaD_poscall.exit, label %.lr.ph.i95.preheader

.lr.ph.i95.preheader:                             ; preds = %bb.x
  %i.ii = zext nneg i32 %i.hw to i64
  %i.ij = sub nsw i64 0, %i.ii
  %i.ik = getelementptr inbounds [16 x i8], ptr %i.hy, i64 %i.ij
  br label %.lr.ph.i95

.lr.ph.i95:                                       ; preds = %.lr.ph.i95.preheader, %bb.y
  %indvar = phi i32 [ 0, %.lr.ph.i95.preheader ], [ %indvar.next, %bb.y ] ; 2 uses
  %.028.i = phi ptr [ %i.ik, %.lr.ph.i95.preheader ], [ %i.in, %bb.y ] ; 4 uses
  %.02227.i = phi ptr [ %i.ic, %.lr.ph.i95.preheader ], [ %i.io, %bb.y ] ; 6 uses
  %.02326.i = phi i32 [ %i.ie, %.lr.ph.i95.preheader ], [ %i.it, %bb.y ] ; 5 uses
  %i.il = load ptr, ptr %i.gq, align 8, !tbaa !98
  %i.im = icmp ult ptr %.028.i, %i.il
  br i1 %i.im, label %bb.y, label %.critedge.i

bb.y:                                             ; preds = %.lr.ph.i95
  %i.in = getelementptr inbounds nuw i8, ptr %.028.i, i64 16
  %i.io = getelementptr inbounds nuw i8, ptr %.02227.i, i64 16 ; 2 uses
  %i.ip = load i64, ptr %.028.i, align 8, !tbaa !82
  store i64 %i.ip, ptr %.02227.i, align 8, !tbaa !82
  %i.iq = getelementptr inbounds nuw i8, ptr %.028.i, i64 8
  %i.ir = load i32, ptr %i.iq, align 8, !tbaa !102
  %i.is = getelementptr inbounds nuw i8, ptr %.02227.i, i64 8
  store i32 %i.ir, ptr %i.is, align 8, !tbaa !102
  %i.it = add nsw i32 %.02326.i, -1               ; 2 uses
  %.not.i97 = icmp eq i32 %i.it, 0
  %indvar.next = add i32 %indvar, 1
  br i1 %.not.i97, label %luaD_poscall.exit, label %.lr.ph.i95, !llvm.loop !17

.critedge.i:                                      ; preds = %.lr.ph.i95
  %i.iu = icmp sgt i32 %.02326.i, 0
  br i1 %i.iu, label %.lr.ph35.i.preheader, label %luaD_poscall.exit

.lr.ph35.i.preheader:                             ; preds = %.critedge.i
  %xtraiter = and i32 %.02326.i, 7                ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph35.i.prol.loopexit, label %.lr.ph35.i.prol

.lr.ph35.i.prol:                                  ; preds = %.lr.ph35.i.preheader, %.lr.ph35.i.prol
  %.134.i.prol = phi ptr [ %i.iw, %.lr.ph35.i.prol ], [ %.02227.i, %.lr.ph35.i.preheader ] ; 2 uses
  %.12433.i.prol = phi i32 [ %i.iv, %.lr.ph35.i.prol ], [ %.02326.i, %.lr.ph35.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph35.i.prol ], [ 0, %.lr.ph35.i.preheader ]
  %i.iv = add nsw i32 %.12433.i.prol, -1          ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.134.i.prol, i64 16 ; 3 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %.134.i.prol, i64 8
  store i32 0, ptr %i.ix, align 8, !tbaa !102
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph35.i.prol.loopexit, label %.lr.ph35.i.prol, !llvm.loop !362

.lr.ph35.i.prol.loopexit:                         ; preds = %.lr.ph35.i.prol, %.lr.ph35.i.preheader
  %.134.i.unr = phi ptr [ %.02227.i, %.lr.ph35.i.preheader ], [ %i.iw, %.lr.ph35.i.prol ]
  %.12433.i.unr = phi i32 [ %.02326.i, %.lr.ph35.i.preheader ], [ %i.iv, %.lr.ph35.i.prol ]
  %.lcssa150.unr = phi ptr [ poison, %.lr.ph35.i.preheader ], [ %i.iw, %.lr.ph35.i.prol ]
  %3 = sub i32 %indvar, %i.ie
  %4 = icmp ugt i32 %3, -8
  br i1 %4, label %luaD_poscall.exit, label %.lr.ph35.i

.lr.ph35.i:                                       ; preds = %.lr.ph35.i.prol.loopexit, %.lr.ph35.i
  %.134.i = phi ptr [ %i.jg, %.lr.ph35.i ], [ %.134.i.unr, %.lr.ph35.i.prol.loopexit ] ; 9 uses
  %.12433.i = phi i32 [ %i.jf, %.lr.ph35.i ], [ %.12433.i.unr, %.lr.ph35.i.prol.loopexit ] ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %.134.i, i64 8
  store i32 0, ptr %i.iy, align 8, !tbaa !102
  %i.iz = getelementptr inbounds nuw i8, ptr %.134.i, i64 24
  store i32 0, ptr %i.iz, align 8, !tbaa !102
  %i.ja = getelementptr inbounds nuw i8, ptr %.134.i, i64 40
  store i32 0, ptr %i.ja, align 8, !tbaa !102
  %i.jb = getelementptr inbounds nuw i8, ptr %.134.i, i64 56
  store i32 0, ptr %i.jb, align 8, !tbaa !102
  %i.jc = getelementptr inbounds nuw i8, ptr %.134.i, i64 72
  store i32 0, ptr %i.jc, align 8, !tbaa !102
  %i.jd = getelementptr inbounds nuw i8, ptr %.134.i, i64 88
  store i32 0, ptr %i.jd, align 8, !tbaa !102
  %i.je = getelementptr inbounds nuw i8, ptr %.134.i, i64 104
  store i32 0, ptr %i.je, align 8, !tbaa !102
  %i.jf = add nsw i32 %.12433.i, -8
  %i.jg = getelementptr inbounds nuw i8, ptr %.134.i, i64 128 ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %.134.i, i64 120
  store i32 0, ptr %i.jh, align 8, !tbaa !102
  %i.ji = icmp sgt i32 %.12433.i, 8
  br i1 %i.ji, label %.lr.ph35.i, label %luaD_poscall.exit, !llvm.loop !18

luaD_poscall.exit:                                ; preds = %bb.y, %.lr.ph35.i.prol.loopexit, %.lr.ph35.i, %bb.x, %.critedge.i
  %.1.lcssa.i = phi ptr [ %.02227.i, %.critedge.i ], [ %i.ic, %bb.x ], [ %i.jg, %.lr.ph35.i ], [ %.lcssa150.unr, %.lr.ph35.i.prol.loopexit ], [ %i.io, %bb.y ]
  store ptr %.1.lcssa.i, ptr %i.gq, align 8, !tbaa !98
  br label %bb.z

bb.z:                                             ; preds = %luaD_poscall.exit, %bb.w, %._crit_edge109
  %.1 = phi i32 [ 0, %._crit_edge109 ], [ 1, %luaD_poscall.exit ], [ 2, %bb.w ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc nonnull ptr @growCI(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !139  ; 2 uses
  %i.c = icmp sgt i32 %i.b, 20000
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !71   ; 3 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 208
  store volatile i32 5, ptr %i.f, align 8, !tbaa !138
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  tail call void @longjmp(ptr noundef nonnull %i.g, i32 noundef 1) #38, !inline_history !12
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 5, ptr %i.h, align 2, !tbaa !74
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !68
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 152
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !85
  %.not10.i = icmp eq ptr %i.l, null
  br i1 %.not10.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @resetstack(ptr noundef nonnull %0, i32 noundef 5), !inline_history !12
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !68
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 152
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !85
  %i.p = tail call i32 %i.o(ptr noundef nonnull %0) #33, !inline_history !12 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @exit(i32 noundef 1) #39, !inline_history !12
  unreachable

bb.g:                                             ; preds = %bb.a
  %i.q = shl nsw i32 %i.b, 1
  tail call fastcc void @luaD_reallocCI(ptr noundef nonnull %0, i32 noundef %i.q)
  %i.r = load i32, ptr %i.a, align 4, !tbaa !139
  %i.s = icmp sgt i32 %i.r, 20000
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef nonnull %0, ptr noundef nonnull @.str.32)
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !114
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 40 ; 2 uses
  store ptr %i.v, ptr %i.t, align 8, !tbaa !114
  ret ptr %i.v
}

; Function Attrs: nounwind uwtable
define internal fastcc void @luaV_gettable(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !102
  br label %bb.c

bb.b:                                             ; preds = %luaT_gettm.exit
  %i.b = add nuw nsw i32 %.03357, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.b, 100
  br i1 %exitcond.not, label %bb.t, label %bb.c, !llvm.loop !364

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi i32 [ %.pre, %bb.a ], [ %i.by, %bb.b ] ; 3 uses
  %.03158 = phi ptr [ %1, %bb.a ], [ %.2, %bb.b ] ; 4 uses
  %.03357 = phi i32 [ 0, %bb.a ], [ %i.b, %bb.b ]
  switch i32 %i.c, label %bb.m [
    i32 5, label %bb.d
    i32 7, label %bb.l
  ]

bb.d:                                             ; preds = %bb.c
  %i.d = load ptr, ptr %.03158, align 8, !tbaa !82 ; 2 uses
  %i.e = tail call fastcc ptr @luaH_get(ptr noundef %i.d, ptr noundef %2) ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !102
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %.critedge.critedge

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !148  ; 5 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.critedge.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 10
  %i.m = load i8, ptr %i.l, align 2, !tbaa !149   ; 2 uses
  %i.n = and i8 %i.m, 1
  %.not = icmp eq i8 %i.n, 0
  br i1 %.not, label %bb.g, label %.critedge.critedge

bb.g:                                             ; preds = %bb.f
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !68
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 296
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !144  ; 2 uses
  %i.r = getelementptr i8, ptr %i.j, i64 11
  %.val.i = load i8, ptr %i.r, align 1, !tbaa !123
  %i.s = getelementptr i8, ptr %i.j, i64 32
  %.val6.i = load ptr, ptr %i.s, align 8, !tbaa !106
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !82
  %i.v = zext nneg i8 %.val.i to i64
  %notmask.i.i = shl nsw i64 -1, %i.v
  %i.w = trunc i64 %notmask.i.i to i32
  %i.x = xor i32 %i.w, -1
  %i.y = and i32 %i.u, %i.x
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [40 x i8], ptr %.val6.i, i64 %i.z
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g
  %.0.i.i = phi ptr [ %i.aa, %bb.g ], [ %i.ai, %bb.j ] ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !82
  %i.ad = icmp eq i32 %i.ac, 4
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !82
  %i.ag = icmp eq ptr %i.af, %i.q
  br i1 %i.ag, label %luaH_getstr.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !82 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i, label %luaH_getstr.exit.i, label %bb.h, !llvm.loop !15

luaH_getstr.exit.i:                               ; preds = %bb.j, %bb.i
  %.010.i.i = phi ptr [ %.0.i.i, %bb.i ], [ @luaO_nilobject_, %bb.j ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !102 ; 2 uses
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.k, label %luaT_gettm.exit

bb.k:                                             ; preds = %luaH_getstr.exit.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 10
  %i.an = or disjoint i8 %i.m, 1
  store i8 %i.an, ptr %i.am, align 2, !tbaa !149
  br label %.critedge.critedge

.critedge.critedge:                               ; preds = %bb.f, %bb.e, %bb.d, %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ap = load i64, ptr %i.e, align 8, !tbaa !82
  store i64 %i.ap, ptr %3, align 8, !tbaa !82
  br label %.critedge

bb.l:                                             ; preds = %bb.c
  %i.aq = load ptr, ptr %.03158, align 8, !tbaa !82
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
end_hunk_1
