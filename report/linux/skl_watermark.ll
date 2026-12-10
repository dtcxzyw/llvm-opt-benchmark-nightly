Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/skl_watermark?download=true
inline.NumInlined: 430
inline.NumDeleted: 125
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 20
begin_hunk_0_@skl_compute_wm:bb.a
  br label %__drm_to_dev.exit254.i.i

__drm_to_dev.exit254.i.i:                         ; preds = %bb.ij, %.thread310.i.i
  %i.ajf = phi ptr [ %i.aje, %bb.ij ], [ null, %.thread310.i.i ]
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.ajf, i32 noundef 2, ptr noundef @.str.47) #16
  %i.ajg = load ptr, ptr %i.yj, align 8           ; 2 uses
  %.not.i255.i.i = icmp eq ptr %i.ajg, null
  br i1 %.not.i255.i.i, label %skl_crtc_allocate_plane_ddb.exit.i, label %bb.ik

bb.ik:                                            ; preds = %__drm_to_dev.exit254.i.i
  %i.ajh = getelementptr i8, ptr %i.ajg, i64 8
  %i.aji = load ptr, ptr %i.ajh, align 8
  br label %skl_crtc_allocate_plane_ddb.exit.i

bb.il:                                            ; preds = %.thread.i.i
  %i.ajj = trunc nuw i32 %.4.6.i.i to i16
  %i.ajk = sub nuw i16 %i.acc, %i.ajj
  %i.ajl = icmp eq i64 %.1.6.i.i.i, 0
  %spec.select.i205.i = select i1 %i.ajl, i16 0, i16 %i.ajk
  %i.ajm = getelementptr i8, ptr %i.yj, i64 1168  ; 5 uses
  %i.ajn = getelementptr i8, ptr %i.xw, i64 3947  ; 3 uses
  %i.ajo = getelementptr i8, ptr %i.xw, i64 3808  ; 2 uses
  br label %bb.im

bb.im:                                            ; preds = %bb.je, %bb.il
  %indvars.iv345.i.i = phi i64 [ 0, %bb.il ], [ %indvars.iv.next346.i.i, %bb.je ] ; 10 uses
  %.sroa.19.2332.i.i = phi i16 [ %spec.select.i205.i, %bb.il ], [ %.sroa.19.4.i.i, %bb.je ] ; 11 uses
  %.sroa.12.0331.i.i = phi i16 [ %i.yy, %bb.il ], [ %.sroa.12.2.i.i, %bb.je ] ; 7 uses
  %.sroa.0.0330.i.i = phi i64 [ %.1.6.i.i.i, %bb.il ], [ %.sroa.0.2.i.i, %bb.je ] ; 11 uses
  %i.ajp = load i8, ptr %i.afj, align 1
  %i.ajq = zext i8 %i.ajp to i64
  %i.ajr = shl nuw nsw i64 1, %indvars.iv345.i.i  ; 2 uses
  %i.ajs = and i64 %i.ajr, %i.ajq
  %.not217.i.i = icmp eq i64 %i.ajs, 0
  br i1 %.not217.i.i, label %bb.je, label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.ajt = getelementptr [4 x i8], ptr %i.yr, i64 %indvars.iv345.i.i ; 2 uses
  %i.aju = getelementptr [4 x i8], ptr %i.ys, i64 %indvars.iv345.i.i ; 2 uses
  %i.ajv = getelementptr [2 x i8], ptr %i.yt, i64 %indvars.iv345.i.i
  %i.ajw = getelementptr [2 x i8], ptr %i.yu, i64 %indvars.iv345.i.i
  %i.ajx = getelementptr [132 x i8], ptr %i.afk, i64 %indvars.iv345.i.i ; 4 uses
  %i.ajy = load i16, ptr %i.ajm, align 8
  %i.ajz = icmp ult i16 %i.ajy, 11
  br i1 %i.ajz, label %bb.io, label %bb.iy

bb.io:                                            ; preds = %bb.in
  %i.aka = load i8, ptr %i.ajn, align 1
  %i.akb = zext i8 %i.aka to i64
  %i.akc = and i64 %i.ajr, %i.akb
  %.not218.i.i = icmp eq i64 %i.akc, 0
  br i1 %.not218.i.i, label %bb.iy, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  %i.akd = getelementptr [12 x i8], ptr %i.ajx, i64 %indvars.iv.next.i.i91 ; 2 uses
  %i.ake = getelementptr [8 x i8], ptr %i.acq, i64 %indvars.iv345.i.i
  %i.akf = load i64, ptr %i.ake, align 8          ; 3 uses
  %i.akg = getelementptr [8 x i8], ptr %i.ajo, i64 %indvars.iv345.i.i
  %i.akh = load i64, ptr %i.akg, align 8          ; 3 uses
  %i.aki = load i16, ptr %i.akd, align 2
  %.not.i.i257.i.i = icmp eq i64 %i.akf, 0
  br i1 %.not.i.i257.i.i, label %bb.is, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %.not28.i.i.i.i = icmp eq i64 %.sroa.0.0330.i.i, 0
  br i1 %.not28.i.i.i.i, label %bb.is, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.akj = zext i16 %.sroa.19.2332.i.i to i64
  %i.akk = mul i64 %i.akf, %i.akj
  %i.akl = add i64 %.sroa.0.0330.i.i, -1
  %i.akm = add i64 %i.akl, %i.akk
  %i.akn = udiv i64 %i.akm, %.sroa.0.0330.i.i
  %i.ako = trunc i64 %i.akn to i16
  %i.akp = call i16 @llvm.umin.i16(i16 %i.ako, i16 %.sroa.19.2332.i.i) ; 2 uses
  %i.akq = sub i16 %.sroa.19.2332.i.i, %i.akp
  %i.akr = sub i64 %.sroa.0.0330.i.i, %i.akf
  br label %bb.is

bb.is:                                            ; preds = %bb.ir, %bb.iq, %bb.ip
  %.sroa.0.3.i.i = phi i64 [ %.sroa.0.0330.i.i, %bb.ip ], [ 0, %bb.iq ], [ %i.akr, %bb.ir ] ; 5 uses
  %.sroa.19.5.i.i = phi i16 [ %.sroa.19.2332.i.i, %bb.ip ], [ %.sroa.19.2332.i.i, %bb.iq ], [ %i.akq, %bb.ir ] ; 5 uses
  %.0.i.i.i206.i = phi i16 [ 0, %bb.ip ], [ 0, %bb.iq ], [ %i.akp, %bb.ir ]
  %i.aks = add i16 %.0.i.i.i206.i, %i.aki         ; 2 uses
  %.not29.i.i.i.i = icmp eq i16 %i.aks, 0
  br i1 %.not29.i.i.i.i, label %_skl_allocate_plane_ddb.exit.i.i.i, label %bb.it

bb.it:                                            ; preds = %bb.is
  %i.akt = add i16 %i.aks, %.sroa.12.0331.i.i     ; 2 uses
  store i16 %.sroa.12.0331.i.i, ptr %i.aju, align 2
  %i.aku = getelementptr i8, ptr %i.aju, i64 2
  store i16 %i.akt, ptr %i.aku, align 2
  br label %_skl_allocate_plane_ddb.exit.i.i.i

_skl_allocate_plane_ddb.exit.i.i.i:               ; preds = %bb.it, %bb.is
  %.sroa.12.3.i.i = phi i16 [ %.sroa.12.0331.i.i, %bb.is ], [ %i.akt, %bb.it ] ; 3 uses
  %i.akv = getelementptr i8, ptr %i.akd, i64 2
  %i.akw = load i16, ptr %i.akv, align 2
  %.not.i7.i.i.i = icmp eq i64 %i.akh, 0
  br i1 %.not.i7.i.i.i, label %bb.iw, label %bb.iu

bb.iu:                                            ; preds = %_skl_allocate_plane_ddb.exit.i.i.i
  %.not28.i8.i.i.i = icmp eq i64 %.sroa.0.3.i.i, 0
  br i1 %.not28.i8.i.i.i, label %bb.iw, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.akx = zext i16 %.sroa.19.5.i.i to i64
  %i.aky = mul i64 %i.akh, %i.akx
  %i.akz = add i64 %.sroa.0.3.i.i, -1
  %i.ala = add i64 %i.akz, %i.aky
  %i.alb = udiv i64 %i.ala, %.sroa.0.3.i.i
  %i.alc = trunc i64 %i.alb to i16
  %i.ald = call i16 @llvm.umin.i16(i16 %i.alc, i16 %.sroa.19.5.i.i) ; 2 uses
  %i.ale = sub i16 %.sroa.19.5.i.i, %i.ald
  %i.alf = sub i64 %.sroa.0.3.i.i, %i.akh
  br label %bb.iw

bb.iw:                                            ; preds = %bb.iv, %bb.iu, %_skl_allocate_plane_ddb.exit.i.i.i
  %.sroa.0.4.i.i = phi i64 [ %.sroa.0.3.i.i, %_skl_allocate_plane_ddb.exit.i.i.i ], [ 0, %bb.iu ], [ %i.alf, %bb.iv ] ; 2 uses
  %.sroa.19.6.i.i = phi i16 [ %.sroa.19.5.i.i, %_skl_allocate_plane_ddb.exit.i.i.i ], [ %.sroa.19.5.i.i, %bb.iu ], [ %i.ale, %bb.iv ] ; 2 uses
  %.0.i9.i.i.i = phi i16 [ 0, %_skl_allocate_plane_ddb.exit.i.i.i ], [ 0, %bb.iu ], [ %i.ald, %bb.iv ]
  %i.alg = add i16 %.0.i9.i.i.i, %i.akw           ; 2 uses
  %.not29.i10.i.i.i = icmp eq i16 %i.alg, 0
  br i1 %.not29.i10.i.i.i, label %skl_allocate_plane_ddb_nv12.exit.i.i, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.alh = add i16 %i.alg, %.sroa.12.3.i.i
  br label %skl_allocate_plane_ddb_nv12.exit.sink.split.i.i

bb.iy:                                            ; preds = %bb.io, %bb.in
  %i.ali = getelementptr [12 x i8], ptr %i.ajx, i64 %indvars.iv.next.i.i91
  %i.alj = getelementptr [8 x i8], ptr %i.ajo, i64 %indvars.iv345.i.i
  %i.alk = load i64, ptr %i.alj, align 8          ; 3 uses
  %.val226.i.i = load i16, ptr %i.ali, align 2
  %.not.i.i258.i.i = icmp eq i64 %i.alk, 0
  br i1 %.not.i.i258.i.i, label %bb.jb, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %.not28.i.i259.i.i = icmp eq i64 %.sroa.0.0330.i.i, 0
  br i1 %.not28.i.i259.i.i, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.all = zext i16 %.sroa.19.2332.i.i to i64
  %i.alm = mul i64 %i.alk, %i.all
  %i.aln = add i64 %.sroa.0.0330.i.i, -1
  %i.alo = add i64 %i.aln, %i.alm
  %i.alp = udiv i64 %i.alo, %.sroa.0.0330.i.i
  %i.alq = trunc i64 %i.alp to i16
  %i.alr = call i16 @llvm.umin.i16(i16 %i.alq, i16 %.sroa.19.2332.i.i) ; 2 uses
  %i.als = sub i16 %.sroa.19.2332.i.i, %i.alr
  %i.alt = sub i64 %.sroa.0.0330.i.i, %i.alk
  br label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %bb.iz, %bb.iy
  %.sroa.0.5.i.i = phi i64 [ %.sroa.0.0330.i.i, %bb.iy ], [ 0, %bb.iz ], [ %i.alt, %bb.ja ] ; 2 uses
  %.sroa.19.7.i.i = phi i16 [ %.sroa.19.2332.i.i, %bb.iy ], [ %.sroa.19.2332.i.i, %bb.iz ], [ %i.als, %bb.ja ] ; 2 uses
  %.0.i.i260.i.i = phi i16 [ 0, %bb.iy ], [ 0, %bb.iz ], [ %i.alr, %bb.ja ]
  %i.alu = add i16 %.0.i.i260.i.i, %.val226.i.i   ; 2 uses
  %.not29.i.i261.i.i = icmp eq i16 %i.alu, 0
  br i1 %.not29.i.i261.i.i, label %skl_allocate_plane_ddb_nv12.exit.i.i, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.alv = add i16 %i.alu, %.sroa.12.0331.i.i
  br label %skl_allocate_plane_ddb_nv12.exit.sink.split.i.i

skl_allocate_plane_ddb_nv12.exit.sink.split.i.i:  ; preds = %bb.jc, %bb.ix
  %.sroa.12.0331.sink.i.i = phi i16 [ %.sroa.12.0331.i.i, %bb.jc ], [ %.sroa.12.3.i.i, %bb.ix ]
  %.sink.i.i = phi i16 [ %i.alv, %bb.jc ], [ %i.alh, %bb.ix ] ; 2 uses
  %.sroa.0.1.ph.i.i = phi i64 [ %.sroa.0.5.i.i, %bb.jc ], [ %.sroa.0.4.i.i, %bb.ix ]
  %.sroa.19.3.ph.i.i = phi i16 [ %.sroa.19.7.i.i, %bb.jc ], [ %.sroa.19.6.i.i, %bb.ix ]
  store i16 %.sroa.12.0331.sink.i.i, ptr %i.ajt, align 2
  %i.alw = getelementptr i8, ptr %i.ajt, i64 2
  store i16 %.sink.i.i, ptr %i.alw, align 2
  br label %skl_allocate_plane_ddb_nv12.exit.i.i

skl_allocate_plane_ddb_nv12.exit.i.i:             ; preds = %skl_allocate_plane_ddb_nv12.exit.sink.split.i.i, %bb.jb, %bb.iw
  %.sroa.0.1.i.i = phi i64 [ %.sroa.0.5.i.i, %bb.jb ], [ %.sroa.0.4.i.i, %bb.iw ], [ %.sroa.0.1.ph.i.i, %skl_allocate_plane_ddb_nv12.exit.sink.split.i.i ] ; 2 uses
  %.sroa.12.1.i.i = phi i16 [ %.sroa.12.0331.i.i, %bb.jb ], [ %.sroa.12.3.i.i, %bb.iw ], [ %.sink.i.i, %skl_allocate_plane_ddb_nv12.exit.sink.split.i.i ] ; 2 uses
  %.sroa.19.3.i.i = phi i16 [ %.sroa.19.7.i.i, %bb.jb ], [ %.sroa.19.6.i.i, %bb.iw ], [ %.sroa.19.3.ph.i.i, %skl_allocate_plane_ddb_nv12.exit.sink.split.i.i ] ; 2 uses
  %i.alx = load i16, ptr %i.ajm, align 8
  %i.aly = icmp ugt i16 %i.alx, 29
  br i1 %i.aly, label %bb.jd, label %bb.je

bb.jd:                                            ; preds = %skl_allocate_plane_ddb_nv12.exit.i.i
  %i.alz = load i16, ptr %i.ajx, align 2
  store i16 %i.alz, ptr %i.ajv, align 2
  %i.ama = getelementptr i8, ptr %i.ajx, i64 108
  %i.amb = load i16, ptr %i.ama, align 2
  store i16 %i.amb, ptr %i.ajw, align 2
  br label %bb.je

bb.je:                                            ; preds = %bb.jd, %skl_allocate_plane_ddb_nv12.exit.i.i, %bb.im
  %.sroa.0.2.i.i = phi i64 [ %.sroa.0.0330.i.i, %bb.im ], [ %.sroa.0.1.i.i, %skl_allocate_plane_ddb_nv12.exit.i.i ], [ %.sroa.0.1.i.i, %bb.jd ] ; 2 uses
  %.sroa.12.2.i.i = phi i16 [ %.sroa.12.0331.i.i, %bb.im ], [ %.sroa.12.1.i.i, %skl_allocate_plane_ddb_nv12.exit.i.i ], [ %.sroa.12.1.i.i, %bb.jd ]
  %.sroa.19.4.i.i = phi i16 [ %.sroa.19.2332.i.i, %bb.im ], [ %.sroa.19.3.i.i, %skl_allocate_plane_ddb_nv12.exit.i.i ], [ %.sroa.19.3.i.i, %bb.jd ] ; 2 uses
  %indvars.iv.next346.i.i = add nuw nsw i64 %indvars.iv345.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next346.i.i, 7
  br i1 %exitcond.not.i.i, label %.peel.next.i.i, label %bb.im, !llvm.loop !128

.peel.next.i.i:                                   ; preds = %bb.je
  %6 = trunc i64 %indvars.iv.i.i90 to i32
  %i.amc = icmp ne i16 %.sroa.19.4.i.i, 0
  %i.amd = icmp ne i64 %.sroa.0.2.i.i, 0
  %i.ame = select i1 %i.amc, i1 true, i1 %i.amd
  br i1 %i.ame, label %bb.jf, label %bb.jk, !prof !23

bb.jf:                                            ; preds = %.peel.next.i.i
  %i.amf = load ptr, ptr %i.yj, align 8           ; 2 uses
  %.not.i263.i.i = icmp eq ptr %i.amf, null
  br i1 %.not.i263.i.i, label %__drm_to_dev.exit264.i.i, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %i.amg = getelementptr i8, ptr %i.amf, i64 8
  %i.amh = load ptr, ptr %i.amg, align 8
  br label %__drm_to_dev.exit264.i.i

__drm_to_dev.exit264.i.i:                         ; preds = %bb.jg, %bb.jf
  %i.ami = phi ptr [ %i.amh, %bb.jg ], [ null, %bb.jf ]
  %i.amj = call ptr @dev_driver_string(ptr noundef %i.ami) #16 ; 0 uses
  %i.amk = call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.2, i32 1551, i32 2321, i64 16) #20, !srcloc !158
  %i.aml = load ptr, ptr %i.yj, align 8           ; 2 uses
  %.not.i271.i.i = icmp eq ptr %i.aml, null
  br i1 %.not.i271.i.i, label %__drm_to_dev.exit272.i.i, label %bb.jh

bb.jh:                                            ; preds = %__drm_to_dev.exit264.i.i
  %i.amm = getelementptr i8, ptr %i.aml, i64 8
  %i.amn = load ptr, ptr %i.amm, align 8
  br label %__drm_to_dev.exit272.i.i

__drm_to_dev.exit272.i.i:                         ; preds = %bb.jh, %__drm_to_dev.exit264.i.i
  %i.amo = phi ptr [ %i.amn, %bb.jh ], [ null, %__drm_to_dev.exit264.i.i ]
  %i.amp = call ptr @dev_driver_string(ptr noundef %i.amo) #16
  %i.amq = load ptr, ptr %i.yj, align 8           ; 2 uses
  %.not.i273.i.i = icmp eq ptr %i.amq, null
  br i1 %.not.i273.i.i, label %__drm_to_dev.exit274.i.i, label %bb.ji

bb.ji:                                            ; preds = %__drm_to_dev.exit272.i.i
  %i.amr = getelementptr i8, ptr %i.amq, i64 8
  %i.ams = load ptr, ptr %i.amr, align 8
  br label %__drm_to_dev.exit274.i.i

__drm_to_dev.exit274.i.i:                         ; preds = %bb.ji, %__drm_to_dev.exit272.i.i
  %i.amt = phi ptr [ %i.ams, %bb.ji ], [ null, %__drm_to_dev.exit272.i.i ] ; 2 uses
  %i.amu = getelementptr i8, ptr %i.amt, i64 80
  %i.amv = load ptr, ptr %i.amu, align 8          ; 2 uses
  %.not.i275.i.i = icmp eq ptr %i.amv, null
  br i1 %.not.i275.i.i, label %bb.jj, label %dev_name.exit278.i.i

bb.jj:                                            ; preds = %__drm_to_dev.exit274.i.i
  %.val.i277.i.i = load ptr, ptr %i.amt, align 8
  br label %dev_name.exit278.i.i

dev_name.exit278.i.i:                             ; preds = %bb.jj, %__drm_to_dev.exit274.i.i
  %.0.i276.i.i = phi ptr [ %.val.i277.i.i, %bb.jj ], [ %i.amv, %__drm_to_dev.exit274.i.i ]
  call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.amk, ptr noundef %i.amp, ptr noundef %.0.i276.i.i, ptr noundef @.str.49) #16
  call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !159
  br label %bb.jk

bb.jk:                                            ; preds = %dev_name.exit278.i.i, %.peel.next.i.i
  %i.amw = load i8, ptr %i.afh, align 8
  %7 = zext i8 %i.amw to i32
  %i.amx = icmp samesign ult i32 %6, %7
  br i1 %i.amx, label %.preheader317.lr.ph.i.i, label %.preheader.i.i92.preheader

.preheader317.lr.ph.i.i:                          ; preds = %bb.jk
  %8 = and i64 %indvars.iv.i.i90, 4294967295
  br label %.preheader317.i.i

.preheader317.i.i:                                ; preds = %bb.jt, %.preheader317.lr.ph.i.i
  %indvars.iv353.i.i = phi i64 [ %8, %.preheader317.lr.ph.i.i ], [ %indvars.iv.next354.i.i, %bb.jt ] ; 4 uses
  br label %bb.jl

bb.jl:                                            ; preds = %bb.js, %.preheader317.i.i
  %indvars.iv348.i.i = phi i64 [ 0, %.preheader317.i.i ], [ %indvars.iv.next349.i.i, %bb.js ] ; 5 uses
  %i.amy = load i8, ptr %i.afj, align 1
  %i.amz = zext i8 %i.amy to i64
  %i.ana = shl nuw nsw i64 1, %indvars.iv348.i.i  ; 2 uses
  %i.anb = and i64 %i.ana, %i.amz
  %.not215.i.i = icmp eq i64 %i.anb, 0
  br i1 %.not215.i.i, label %bb.js, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.anc = getelementptr [4 x i8], ptr %i.yr, i64 %indvars.iv348.i.i ; 4 uses
  %i.and = getelementptr [4 x i8], ptr %i.ys, i64 %indvars.iv348.i.i ; 2 uses
  %i.ane = getelementptr [132 x i8], ptr %i.afk, i64 %indvars.iv348.i.i ; 3 uses
  %i.anf = load i16, ptr %i.ajm, align 8
  %i.ang = icmp ult i16 %i.anf, 11
  br i1 %i.ang, label %bb.jn, label %bb.jq

bb.jn:                                            ; preds = %bb.jm
  %i.anh = load i8, ptr %i.ajn, align 1
  %i.ani = zext i8 %i.anh to i64
  %i.anj = and i64 %i.ana, %i.ani
  %.not216.i.i = icmp eq i64 %i.anj, 0
  br i1 %.not216.i.i, label %bb.jq, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %i.ank = getelementptr [12 x i8], ptr %i.ane, i64 %indvars.iv353.i.i ; 4 uses
  %.val227.i.i = load i16, ptr %i.and, align 2
  %i.anl = getelementptr i8, ptr %i.and, i64 2
  %.val228.i.i = load i16, ptr %i.anl, align 2
  %i.anm = load i16, ptr %i.ank, align 2
  %i.ann = sub i16 %.val228.i.i, %.val227.i.i
  %i.ano = icmp ugt i16 %i.anm, %i.ann
  br i1 %i.ano, label %skl_check_wm_level_nv12.exit.sink.split.i.i, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.anp = getelementptr i8, ptr %i.ank, i64 2
  %i.anq = load i16, ptr %i.anp, align 2
  %.val.i279.i.i = load i16, ptr %i.anc, align 2
  %i.anr = getelementptr i8, ptr %i.anc, i64 2
  %.val5.i.i.i = load i16, ptr %i.anr, align 2
  %i.ans = sub i16 %.val5.i.i.i, %.val.i279.i.i
  %i.ant = icmp ugt i16 %i.anq, %i.ans
  br i1 %i.ant, label %skl_check_wm_level_nv12.exit.sink.split.i.i, label %skl_check_wm_level_nv12.exit.i.i

bb.jq:                                            ; preds = %bb.jn, %bb.jm
  %i.anu = getelementptr [12 x i8], ptr %i.ane, i64 %indvars.iv353.i.i ; 2 uses
  %.val237.i.i = load i16, ptr %i.anc, align 2
  %i.anv = getelementptr i8, ptr %i.anc, i64 2
  %.val238.i.i = load i16, ptr %i.anv, align 2
  %i.anw = load i16, ptr %i.anu, align 2
  %i.anx = sub i16 %.val238.i.i, %.val237.i.i
  %i.any = icmp ugt i16 %i.anw, %i.anx
  br i1 %i.any, label %skl_check_wm_level_nv12.exit.sink.split.i.i, label %skl_check_wm_level_nv12.exit.i.i

skl_check_wm_level_nv12.exit.sink.split.i.i:      ; preds = %bb.jq, %bb.jp, %bb.jo
  %.sink421.i.i = phi ptr [ %i.ank, %bb.jo ], [ %i.ank, %bb.jp ], [ %i.anu, %bb.jq ]
  call void @llvm.memset.p0.i64(ptr noundef align 2 dereferenceable(12) %.sink421.i.i, i8 0, i64 12, i1 false)
  br label %skl_check_wm_level_nv12.exit.i.i

skl_check_wm_level_nv12.exit.i.i:                 ; preds = %skl_check_wm_level_nv12.exit.sink.split.i.i, %bb.jq, %bb.jp
  %i.anz = getelementptr [12 x i8], ptr %i.ane, i64 %indvars.iv353.i.i ; 7 uses
  %i.aoa = getelementptr i8, ptr %i.anz, i64 7
  %i.aob = load i8, ptr %i.aoa, align 1, !range !18, !noundef !19
  %i.aoc = trunc nuw i8 %i.aob to i1
  br i1 %i.aoc, label %bb.js, label %bb.jr

bb.jr:                                            ; preds = %skl_check_wm_level_nv12.exit.i.i
  %i.aod = getelementptr i8, ptr %i.anz, i64 -8
  %i.aoe = load i16, ptr %i.aod, align 2
  %i.aof = getelementptr i8, ptr %i.anz, i64 4
  store i16 %i.aoe, ptr %i.aof, align 2
  %i.aog = getelementptr i8, ptr %i.anz, i64 -6
  %i.aoh = load i8, ptr %i.aog, align 2
  %i.aoi = getelementptr i8, ptr %i.anz, i64 6
  store i8 %i.aoh, ptr %i.aoi, align 2
  %i.aoj = getelementptr i8, ptr %i.anz, i64 -4
  %i.aok = load i8, ptr %i.aoj, align 2, !range !18, !noundef !19
  %i.aol = getelementptr i8, ptr %i.anz, i64 8
  store i8 %i.aok, ptr %i.aol, align 2
  br label %bb.js

bb.js:                                            ; preds = %bb.jr, %skl_check_wm_level_nv12.exit.i.i, %bb.jl
  %indvars.iv.next349.i.i = add nuw nsw i64 %indvars.iv348.i.i, 1 ; 2 uses
  %exitcond351.not.i.i = icmp eq i64 %indvars.iv.next349.i.i, 8
  br i1 %exitcond351.not.i.i, label %bb.jt, label %bb.jl, !llvm.loop !129

bb.jt:                                            ; preds = %bb.js
  %indvars.iv.next354.i.i = add nuw nsw i64 %indvars.iv353.i.i, 1 ; 2 uses
  %i.aom = load i8, ptr %i.afh, align 8
  %i.aon = zext i8 %i.aom to i64
  %i.aoo = icmp samesign ult i64 %indvars.iv.next354.i.i, %i.aon
  br i1 %i.aoo, label %.preheader317.i.i, label %.preheader.i.i92.preheader, !llvm.loop !130

.preheader.i.i92.preheader:                       ; preds = %bb.jt, %bb.jk
  br label %.preheader.i.i92

.preheader.i.i92:                                 ; preds = %.preheader.i.i92.preheader, %skl_check_wm_level.exit283.i.i
  %indvars.iv356.i.i = phi i64 [ %indvars.iv.next357.i.i, %skl_check_wm_level.exit283.i.i ], [ 0, %.preheader.i.i92.preheader ] ; 6 uses
  %i.aop = load i8, ptr %i.afj, align 1
  %i.aoq = zext i8 %i.aop to i64
  %i.aor = shl nuw nsw i64 1, %indvars.iv356.i.i  ; 2 uses
  %i.aos = and i64 %i.aor, %i.aoq
  %.not212.i.i = icmp eq i64 %i.aos, 0
  br i1 %.not212.i.i, label %skl_check_wm_level.exit283.i.i, label %bb.ju

bb.ju:                                            ; preds = %.preheader.i.i92
  %i.aot = getelementptr [4 x i8], ptr %i.yr, i64 %indvars.iv356.i.i ; 5 uses
  %i.aou = getelementptr [4 x i8], ptr %i.ys, i64 %indvars.iv356.i.i ; 4 uses
  %i.aov = getelementptr [2 x i8], ptr %i.yu, i64 %indvars.iv356.i.i
  %i.aow = getelementptr [132 x i8], ptr %i.afk, i64 %indvars.iv356.i.i ; 4 uses
  %i.aox = load i16, ptr %i.ajm, align 8
  %i.aoy = icmp ult i16 %i.aox, 11
  br i1 %i.aoy, label %bb.jv, label %bb.jx

bb.jv:                                            ; preds = %bb.ju
  %i.aoz = load i8, ptr %i.ajn, align 1
  %i.apa = zext i8 %i.aoz to i64
  %i.apb = and i64 %i.aor, %i.apa
  %.not213.i.i = icmp eq i64 %i.apb, 0
  br i1 %.not213.i.i, label %bb.jx, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.apc = getelementptr i8, ptr %i.aow, i64 96   ; 2 uses
  %.val235.i.i = load i16, ptr %i.aou, align 2
  %i.apd = getelementptr i8, ptr %i.aou, i64 2
  %.val236.i.i = load i16, ptr %i.apd, align 2
  %i.ape = load i16, ptr %i.apc, align 2
  %i.apf = sub i16 %.val236.i.i, %.val235.i.i
  %i.apg = icmp ugt i16 %i.ape, %i.apf
  br i1 %i.apg, label %skl_check_wm_level.exit280.sink.split.i.i, label %skl_check_wm_level.exit280.i.i

bb.jx:                                            ; preds = %bb.jv, %bb.ju
  %.val.i.i = load i16, ptr %i.aou, align 2
  %i.aph = getelementptr i8, ptr %i.aou, i64 2
  %.val219.i.i = load i16, ptr %i.aph, align 2
  %.not214.i.i = icmp eq i16 %.val219.i.i, %.val.i.i
  br i1 %.not214.i.i, label %bb.jz, label %bb.jy, !prof !24

bb.jy:                                            ; preds = %bb.jx
  call void asm sideeffect "736: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 736b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 736) #20, !srcloc !160
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.5, ptr @.str.2, i32 1600, i32 2305, i64 16) #20, !srcloc !161
  call void asm sideeffect "737: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 737b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 737) #20, !srcloc !162
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %bb.jx
  %i.api = getelementptr i8, ptr %i.aow, i64 96   ; 2 uses
  %.val233.i.i = load i16, ptr %i.aot, align 2
  %i.apj = getelementptr i8, ptr %i.aot, i64 2
  %.val234.i.i = load i16, ptr %i.apj, align 2
  %i.apk = load i16, ptr %i.api, align 2
  %i.apl = sub i16 %.val234.i.i, %.val233.i.i
  %i.apm = icmp ugt i16 %i.apk, %i.apl
  br i1 %i.apm, label %skl_check_wm_level.exit280.sink.split.i.i, label %skl_check_wm_level.exit280.i.i

skl_check_wm_level.exit280.sink.split.i.i:        ; preds = %bb.jz, %bb.jw
  %.sink422.i.i = phi ptr [ %i.apc, %bb.jw ], [ %i.api, %bb.jz ]
  call void @llvm.memset.p0.i64(ptr noundef align 2 dereferenceable(12) %.sink422.i.i, i8 0, i64 12, i1 false)
  br label %skl_check_wm_level.exit280.i.i

skl_check_wm_level.exit280.i.i:                   ; preds = %skl_check_wm_level.exit280.sink.split.i.i, %bb.jz, %bb.jw
  %i.apn = getelementptr i8, ptr %i.aow, i64 108  ; 2 uses
  %.val231.i.i = load i16, ptr %i.aot, align 2
  %i.apo = getelementptr i8, ptr %i.aot, i64 2    ; 2 uses
  %.val232.i.i = load i16, ptr %i.apo, align 2
  %i.app = load i16, ptr %i.apn, align 2          ; 2 uses
  %i.apq = sub i16 %.val232.i.i, %.val231.i.i     ; 2 uses
  %i.apr = icmp ugt i16 %i.app, %i.apq
  br i1 %i.apr, label %bb.ka, label %skl_check_wm_level.exit282.i.i

bb.ka:                                            ; preds = %skl_check_wm_level.exit280.i.i
  call void @llvm.memset.p0.i64(ptr noundef align 2 dereferenceable(12) %i.apn, i8 0, i64 12, i1 false)
  br label %skl_check_wm_level.exit282.i.i

skl_check_wm_level.exit282.i.i:                   ; preds = %bb.ka, %skl_check_wm_level.exit280.i.i
  %i.aps = phi i16 [ %i.app, %skl_check_wm_level.exit280.i.i ], [ 0, %bb.ka ]
  %i.apt = load i16, ptr %i.ajm, align 8
  %i.apu = icmp ugt i16 %i.apt, 29
  br i1 %i.apu, label %bb.kb, label %bb.kc

bb.kb:                                            ; preds = %skl_check_wm_level.exit282.i.i
  store i16 %i.aps, ptr %i.aov, align 2
  %.val229.pre.i.i = load i16, ptr %i.aot, align 2
  %.val230.pre.i.i = load i16, ptr %i.apo, align 2
  %.pre.i.i94 = sub i16 %.val230.pre.i.i, %.val229.pre.i.i
  br label %bb.kc

bb.kc:                                            ; preds = %bb.kb, %skl_check_wm_level.exit282.i.i
  %.pre-phi.i.i93 = phi i16 [ %.pre.i.i94, %bb.kb ], [ %i.apq, %skl_check_wm_level.exit282.i.i ]
  %i.apv = getelementptr i8, ptr %i.aow, i64 120  ; 2 uses
  %i.apw = load i16, ptr %i.apv, align 2
  %i.apx = icmp ugt i16 %i.apw, %.pre-phi.i.i93
  br i1 %i.apx, label %bb.kd, label %skl_check_wm_level.exit283.i.i

bb.kd:                                            ; preds = %bb.kc
  call void @llvm.memset.p0.i64(ptr noundef align 2 dereferenceable(12) %i.apv, i8 0, i64 12, i1 false)
  br label %skl_check_wm_level.exit283.i.i

skl_check_wm_level.exit283.i.i:                   ; preds = %bb.kd, %bb.kc, %.preheader.i.i92
end_hunk_0
