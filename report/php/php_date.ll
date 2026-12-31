Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/php_date?download=true
inline.NumInlined: 259
inline.NumDeleted: 55
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@date_register_classes:bb.a
bb.ey:                                            ; preds = %bb.ex
  %i.als = and i32 %i.alm, 128
  %.not5.i74 = icmp eq i32 %i.als, 0
  br i1 %.not5.i74, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  call void @free(ptr noundef nonnull %i.alh) #21
  br label %zend_string_release.exit75

bb.fa:                                            ; preds = %bb.ey
  call void @_efree(ptr noundef nonnull %i.alh) #21
  br label %zend_string_release.exit75

zend_string_release.exit75:                       ; preds = %zend_string_release.exit78, %bb.ex, %bb.ez, %bb.fa
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  %i.alt = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 0, ptr %i.alt, align 8, !tbaa !30
  %i.alu = call noalias dereferenceable_or_null(32) ptr @__zend_malloc(i64 noundef 32) #22 ; 11 uses
  store i32 1, ptr %i.alu, align 4, !tbaa !38
  %i.alv = getelementptr inbounds nuw i8, ptr %i.alu, i64 4 ; 2 uses
  store i32 150, ptr %i.alv, align 4, !tbaa !30
  %i.alw = getelementptr inbounds nuw i8, ptr %i.alu, i64 8
  store i64 0, ptr %i.alw, align 8, !tbaa !40
  %i.alx = getelementptr inbounds nuw i8, ptr %i.alu, i64 16
  store i64 5, ptr %i.alx, align 8, !tbaa !41
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alu, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.aly, ptr noundef nonnull align 1 dereferenceable(5) @.str.460, i64 5, i1 false)
  %i.alz = getelementptr inbounds nuw i8, ptr %i.alu, i64 29
  store i8 0, ptr %i.alz, align 1, !tbaa !30
  %i.ama = call noalias dereferenceable_or_null(48) ptr @__zend_malloc(i64 noundef 48) #22 ; 7 uses
  store i32 1, ptr %i.ama, align 4, !tbaa !38
  %i.amb = getelementptr inbounds nuw i8, ptr %i.ama, i64 4
  store i32 150, ptr %i.amb, align 4, !tbaa !30
  %i.amc = getelementptr inbounds nuw i8, ptr %i.ama, i64 8
  store i64 0, ptr %i.amc, align 8, !tbaa !40
  %i.amd = getelementptr inbounds nuw i8, ptr %i.ama, i64 16
  store i64 17, ptr %i.amd, align 8, !tbaa !41
  %i.ame = getelementptr inbounds nuw i8, ptr %i.ama, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.ame, ptr noundef nonnull align 1 dereferenceable(17) @.str.168, i64 17, i1 false)
  %i.amf = getelementptr inbounds nuw i8, ptr %i.ama, i64 41
  store i8 0, ptr %i.amf, align 1, !tbaa !30
  store ptr %i.ama, ptr %15, align 8, !tbaa !228
  %i.amg = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i32 16777218, ptr %i.amg, align 8, !tbaa !229
  %i.amh = getelementptr inbounds nuw i8, ptr %15, i64 12
  store i32 0, ptr %i.amh, align 4
  %i.ami = call ptr @zend_declare_typed_property(ptr noundef %i.akq, ptr noundef nonnull %i.alu, ptr noundef nonnull %14, i32 noundef 513, ptr noundef null, ptr noundef nonnull byval(%struct.zend_type) align 8 %15) #21 ; 0 uses
  %i.amj = load i32, ptr %i.alv, align 4, !tbaa !30 ; 2 uses
  %i.amk = and i32 %i.amj, 64
  %.not.i70 = icmp eq i32 %i.amk, 0
  br i1 %.not.i70, label %bb.fb, label %zend_string_release.exit72

bb.fb:                                            ; preds = %zend_string_release.exit75
  %i.aml = load i32, ptr %i.alu, align 8, !tbaa !38 ; 2 uses
  %i.amm = icmp ne i32 %i.aml, 0
  call void @llvm.assume(i1 %i.amm)
  %i.amn = add i32 %i.aml, -1                     ; 2 uses
  store i32 %i.amn, ptr %i.alu, align 8, !tbaa !38
  %i.amo = icmp eq i32 %i.amn, 0
  br i1 %i.amo, label %bb.fc, label %zend_string_release.exit72

bb.fc:                                            ; preds = %bb.fb
  %i.amp = and i32 %i.amj, 128
  %.not5.i71 = icmp eq i32 %i.amp, 0
  br i1 %.not5.i71, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  call void @free(ptr noundef nonnull %i.alu) #21
  br label %zend_string_release.exit72

bb.fe:                                            ; preds = %bb.fc
  call void @_efree(ptr noundef nonnull %i.alu) #21
  br label %zend_string_release.exit72

zend_string_release.exit72:                       ; preds = %zend_string_release.exit75, %bb.fb, %bb.fd, %bb.fe
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  %i.amq = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i32 0, ptr %i.amq, align 8, !tbaa !30
  %i.amr = call noalias dereferenceable_or_null(32) ptr @__zend_malloc(i64 noundef 32) #22 ; 11 uses
  store i32 1, ptr %i.amr, align 4, !tbaa !38
  %i.ams = getelementptr inbounds nuw i8, ptr %i.amr, i64 4 ; 2 uses
  store i32 150, ptr %i.ams, align 4, !tbaa !30
  %i.amt = getelementptr inbounds nuw i8, ptr %i.amr, i64 8
  store i64 0, ptr %i.amt, align 8, !tbaa !40
  %i.amu = getelementptr inbounds nuw i8, ptr %i.amr, i64 16
  store i64 7, ptr %i.amu, align 8, !tbaa !41
  %i.amv = getelementptr inbounds nuw i8, ptr %i.amr, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.amv, ptr noundef nonnull align 1 dereferenceable(7) @.str.461, i64 7, i1 false)
  %i.amw = getelementptr inbounds nuw i8, ptr %i.amr, i64 31
  store i8 0, ptr %i.amw, align 1, !tbaa !30
  %i.amx = call noalias dereferenceable_or_null(48) ptr @__zend_malloc(i64 noundef 48) #22 ; 7 uses
  store i32 1, ptr %i.amx, align 4, !tbaa !38
  %i.amy = getelementptr inbounds nuw i8, ptr %i.amx, i64 4
  store i32 150, ptr %i.amy, align 4, !tbaa !30
  %i.amz = getelementptr inbounds nuw i8, ptr %i.amx, i64 8
  store i64 0, ptr %i.amz, align 8, !tbaa !40
  %i.ana = getelementptr inbounds nuw i8, ptr %i.amx, i64 16
  store i64 17, ptr %i.ana, align 8, !tbaa !41
  %i.anb = getelementptr inbounds nuw i8, ptr %i.amx, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.anb, ptr noundef nonnull align 1 dereferenceable(17) @.str.168, i64 17, i1 false)
  %i.anc = getelementptr inbounds nuw i8, ptr %i.amx, i64 41
  store i8 0, ptr %i.anc, align 1, !tbaa !30
  store ptr %i.amx, ptr %17, align 8, !tbaa !228
  %i.and = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i32 16777218, ptr %i.and, align 8, !tbaa !229
  %i.ane = getelementptr inbounds nuw i8, ptr %17, i64 12
  store i32 0, ptr %i.ane, align 4
  %i.anf = call ptr @zend_declare_typed_property(ptr noundef %i.akq, ptr noundef nonnull %i.amr, ptr noundef nonnull %16, i32 noundef 513, ptr noundef null, ptr noundef nonnull byval(%struct.zend_type) align 8 %17) #21 ; 0 uses
  %i.ang = load i32, ptr %i.ams, align 4, !tbaa !30 ; 2 uses
  %i.anh = and i32 %i.ang, 64
  %.not.i67 = icmp eq i32 %i.anh, 0
  br i1 %.not.i67, label %bb.ff, label %zend_string_release.exit69

bb.ff:                                            ; preds = %zend_string_release.exit72
  %i.ani = load i32, ptr %i.amr, align 8, !tbaa !38 ; 2 uses
  %i.anj = icmp ne i32 %i.ani, 0
  call void @llvm.assume(i1 %i.anj)
  %i.ank = add i32 %i.ani, -1                     ; 2 uses
  store i32 %i.ank, ptr %i.amr, align 8, !tbaa !38
  %i.anl = icmp eq i32 %i.ank, 0
  br i1 %i.anl, label %bb.fg, label %zend_string_release.exit69

bb.fg:                                            ; preds = %bb.ff
  %i.anm = and i32 %i.ang, 128
  %.not5.i68 = icmp eq i32 %i.anm, 0
  br i1 %.not5.i68, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  call void @free(ptr noundef nonnull %i.amr) #21
  br label %zend_string_release.exit69

bb.fi:                                            ; preds = %bb.fg
  call void @_efree(ptr noundef nonnull %i.amr) #21
  br label %zend_string_release.exit69

zend_string_release.exit69:                       ; preds = %zend_string_release.exit72, %bb.ff, %bb.fh, %bb.fi
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  %i.ann = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i32 0, ptr %i.ann, align 8, !tbaa !30
  %i.ano = call noalias dereferenceable_or_null(32) ptr @__zend_malloc(i64 noundef 32) #22 ; 11 uses
  store i32 1, ptr %i.ano, align 4, !tbaa !38
  %i.anp = getelementptr inbounds nuw i8, ptr %i.ano, i64 4 ; 2 uses
  store i32 150, ptr %i.anp, align 4, !tbaa !30
  %i.anq = getelementptr inbounds nuw i8, ptr %i.ano, i64 8
  store i64 0, ptr %i.anq, align 8, !tbaa !40
  %i.anr = getelementptr inbounds nuw i8, ptr %i.ano, i64 16
  store i64 3, ptr %i.anr, align 8, !tbaa !41
  %i.ans = getelementptr inbounds nuw i8, ptr %i.ano, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ans, ptr noundef nonnull align 1 dereferenceable(3) @.str.462, i64 3, i1 false)
  %i.ant = getelementptr inbounds nuw i8, ptr %i.ano, i64 27
  store i8 0, ptr %i.ant, align 1, !tbaa !30
  %i.anu = call noalias dereferenceable_or_null(48) ptr @__zend_malloc(i64 noundef 48) #22 ; 7 uses
  store i32 1, ptr %i.anu, align 4, !tbaa !38
  %i.anv = getelementptr inbounds nuw i8, ptr %i.anu, i64 4
  store i32 150, ptr %i.anv, align 4, !tbaa !30
  %i.anw = getelementptr inbounds nuw i8, ptr %i.anu, i64 8
  store i64 0, ptr %i.anw, align 8, !tbaa !40
  %i.anx = getelementptr inbounds nuw i8, ptr %i.anu, i64 16
  store i64 17, ptr %i.anx, align 8, !tbaa !41
  %i.any = getelementptr inbounds nuw i8, ptr %i.anu, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.any, ptr noundef nonnull align 1 dereferenceable(17) @.str.168, i64 17, i1 false)
  %i.anz = getelementptr inbounds nuw i8, ptr %i.anu, i64 41
  store i8 0, ptr %i.anz, align 1, !tbaa !30
  store ptr %i.anu, ptr %19, align 8, !tbaa !228
  %i.aoa = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i32 16777218, ptr %i.aoa, align 8, !tbaa !229
  %i.aob = getelementptr inbounds nuw i8, ptr %19, i64 12
  store i32 0, ptr %i.aob, align 4
  %i.aoc = call ptr @zend_declare_typed_property(ptr noundef %i.akq, ptr noundef nonnull %i.ano, ptr noundef nonnull %18, i32 noundef 513, ptr noundef null, ptr noundef nonnull byval(%struct.zend_type) align 8 %19) #21 ; 0 uses
  %i.aod = load i32, ptr %i.anp, align 4, !tbaa !30 ; 2 uses
  %i.aoe = and i32 %i.aod, 64
  %.not.i64 = icmp eq i32 %i.aoe, 0
  br i1 %.not.i64, label %bb.fj, label %zend_string_release.exit66

bb.fj:                                            ; preds = %zend_string_release.exit69
  %i.aof = load i32, ptr %i.ano, align 8, !tbaa !38 ; 2 uses
  %i.aog = icmp ne i32 %i.aof, 0
  call void @llvm.assume(i1 %i.aog)
  %i.aoh = add i32 %i.aof, -1                     ; 2 uses
  store i32 %i.aoh, ptr %i.ano, align 8, !tbaa !38
  %i.aoi = icmp eq i32 %i.aoh, 0
  br i1 %i.aoi, label %bb.fk, label %zend_string_release.exit66

bb.fk:                                            ; preds = %bb.fj
  %i.aoj = and i32 %i.aod, 128
  %.not5.i65 = icmp eq i32 %i.aoj, 0
  br i1 %.not5.i65, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  call void @free(ptr noundef nonnull %i.ano) #21
  br label %zend_string_release.exit66

bb.fm:                                            ; preds = %bb.fk
  call void @_efree(ptr noundef nonnull %i.ano) #21
  br label %zend_string_release.exit66

zend_string_release.exit66:                       ; preds = %zend_string_release.exit69, %bb.fj, %bb.fl, %bb.fm
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  %i.aok = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i32 0, ptr %i.aok, align 8, !tbaa !30
  %i.aol = call noalias dereferenceable_or_null(40) ptr @__zend_malloc(i64 noundef 40) #22 ; 11 uses
  store i32 1, ptr %i.aol, align 4, !tbaa !38
  %89 = getelementptr inbounds nuw i8, ptr %i.aol, i64 4 ; 2 uses
  store i32 150, ptr %89, align 4, !tbaa !30
  %i.aom = getelementptr inbounds nuw i8, ptr %i.aol, i64 8
  store i64 0, ptr %i.aom, align 8, !tbaa !40
  %i.aon = getelementptr inbounds nuw i8, ptr %i.aol, i64 16
  store i64 8, ptr %i.aon, align 8, !tbaa !41
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aol, i64 24
  store i64 7809653462537629289, ptr %i.aoo, align 8
  %i.aop = getelementptr inbounds nuw i8, ptr %i.aol, i64 32
  store i8 0, ptr %i.aop, align 8, !tbaa !30
  %i.aoq = call noalias dereferenceable_or_null(40) ptr @__zend_malloc(i64 noundef 40) #22 ; 7 uses
  store i32 1, ptr %i.aoq, align 4, !tbaa !38
  %i.aor = getelementptr inbounds nuw i8, ptr %i.aoq, i64 4
  store i32 150, ptr %i.aor, align 4, !tbaa !30
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aoq, i64 8
  store i64 0, ptr %i.aos, align 8, !tbaa !40
  %i.aot = getelementptr inbounds nuw i8, ptr %i.aoq, i64 16
  store i64 12, ptr %i.aot, align 8, !tbaa !41
  %i.aou = getelementptr inbounds nuw i8, ptr %i.aoq, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.aou, ptr noundef nonnull align 1 dereferenceable(12) @.str.173, i64 12, i1 false)
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aoq, i64 36
  store i8 0, ptr %i.aov, align 4, !tbaa !30
  store ptr %i.aoq, ptr %21, align 8, !tbaa !228
  %i.aow = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i32 16777218, ptr %i.aow, align 8, !tbaa !229
  %i.aox = getelementptr inbounds nuw i8, ptr %21, i64 12
  store i32 0, ptr %i.aox, align 4
  %i.aoy = call ptr @zend_declare_typed_property(ptr noundef %i.akq, ptr noundef nonnull %i.aol, ptr noundef nonnull %20, i32 noundef 513, ptr noundef null, ptr noundef nonnull byval(%struct.zend_type) align 8 %21) #21 ; 0 uses
  %i.aoz = load i32, ptr %89, align 4, !tbaa !30  ; 2 uses
  %i.apa = and i32 %i.aoz, 64
  %.not.i61 = icmp eq i32 %i.apa, 0
  br i1 %.not.i61, label %bb.fn, label %zend_string_release.exit63

bb.fn:                                            ; preds = %zend_string_release.exit66
  %i.apb = load i32, ptr %i.aol, align 8, !tbaa !38 ; 2 uses
  %i.apc = icmp ne i32 %i.apb, 0
  call void @llvm.assume(i1 %i.apc)
  %i.apd = add i32 %i.apb, -1                     ; 2 uses
  store i32 %i.apd, ptr %i.aol, align 8, !tbaa !38
  %i.ape = icmp eq i32 %i.apd, 0
  br i1 %i.ape, label %bb.fo, label %zend_string_release.exit63

bb.fo:                                            ; preds = %bb.fn
  %i.apf = and i32 %i.aoz, 128
  %.not5.i62 = icmp eq i32 %i.apf, 0
  br i1 %.not5.i62, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  call void @free(ptr noundef nonnull %i.aol) #21
  br label %zend_string_release.exit63

bb.fq:                                            ; preds = %bb.fo
  call void @_efree(ptr noundef nonnull %i.aol) #21
  br label %zend_string_release.exit63

zend_string_release.exit63:                       ; preds = %zend_string_release.exit66, %bb.fn, %bb.fp, %bb.fq
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #21
  %i.apg = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i32 0, ptr %i.apg, align 8, !tbaa !30
  %i.aph = call noalias dereferenceable_or_null(40) ptr @__zend_malloc(i64 noundef 40) #22 ; 11 uses
  store i32 1, ptr %i.aph, align 4, !tbaa !38
  %i.api = getelementptr inbounds nuw i8, ptr %i.aph, i64 4 ; 2 uses
  store i32 150, ptr %i.api, align 4, !tbaa !30
  %i.apj = getelementptr inbounds nuw i8, ptr %i.aph, i64 8
  store i64 0, ptr %i.apj, align 8, !tbaa !40
  %i.apk = getelementptr inbounds nuw i8, ptr %i.aph, i64 16
  store i64 11, ptr %i.apk, align 8, !tbaa !41
  %i.apl = getelementptr inbounds nuw i8, ptr %i.aph, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.apl, ptr noundef nonnull align 1 dereferenceable(11) @.str.463, i64 11, i1 false)
  %i.apm = getelementptr inbounds nuw i8, ptr %i.aph, i64 35
  store i8 0, ptr %i.apm, align 1, !tbaa !30
  store ptr null, ptr %23, align 8, !tbaa !228
  %i.apn = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i32 16, ptr %i.apn, align 8, !tbaa !229
  %i.apo = getelementptr inbounds nuw i8, ptr %23, i64 12
  store i32 0, ptr %i.apo, align 4
  %i.app = call ptr @zend_declare_typed_property(ptr noundef %i.akq, ptr noundef nonnull %i.aph, ptr noundef nonnull %22, i32 noundef 513, ptr noundef null, ptr noundef nonnull byval(%struct.zend_type) align 8 %23) #21 ; 0 uses
  %i.apq = load i32, ptr %i.api, align 4, !tbaa !30 ; 2 uses
  %i.apr = and i32 %i.apq, 64
  %.not.i58 = icmp eq i32 %i.apr, 0
  br i1 %.not.i58, label %bb.fr, label %zend_string_release.exit60

bb.fr:                                            ; preds = %zend_string_release.exit63
  %i.aps = load i32, ptr %i.aph, align 8, !tbaa !38 ; 2 uses
  %i.apt = icmp ne i32 %i.aps, 0
  call void @llvm.assume(i1 %i.apt)
  %i.apu = add i32 %i.aps, -1                     ; 2 uses
  store i32 %i.apu, ptr %i.aph, align 8, !tbaa !38
  %i.apv = icmp eq i32 %i.apu, 0
  br i1 %i.apv, label %bb.fs, label %zend_string_release.exit60

bb.fs:                                            ; preds = %bb.fr
  %i.apw = and i32 %i.apq, 128
  %.not5.i59 = icmp eq i32 %i.apw, 0
  br i1 %.not5.i59, label %bb.fu, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  call void @free(ptr noundef nonnull %i.aph) #21
  br label %zend_string_release.exit60

bb.fu:                                            ; preds = %bb.fs
  call void @_efree(ptr noundef nonnull %i.aph) #21
  br label %zend_string_release.exit60

zend_string_release.exit60:                       ; preds = %zend_string_release.exit63, %bb.fr, %bb.ft, %bb.fu
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #21
  %i.apx = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i32 0, ptr %i.apx, align 8, !tbaa !30
  %i.apy = call noalias dereferenceable_or_null(48) ptr @__zend_malloc(i64 noundef 48) #22 ; 11 uses
  store i32 1, ptr %i.apy, align 4, !tbaa !38
  %i.apz = getelementptr inbounds nuw i8, ptr %i.apy, i64 4 ; 2 uses
  store i32 150, ptr %i.apz, align 4, !tbaa !30
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.apy, i64 8
  store i64 0, ptr %i.aqa, align 8, !tbaa !40
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.apy, i64 16
  store i64 18, ptr %i.aqb, align 8, !tbaa !41
  %i.aqc = getelementptr inbounds nuw i8, ptr %i.apy, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.aqc, ptr noundef nonnull align 1 dereferenceable(18) @.str.464, i64 18, i1 false)
  %i.aqd = getelementptr inbounds nuw i8, ptr %i.apy, i64 42
  store i8 0, ptr %i.aqd, align 2, !tbaa !30
  store ptr null, ptr %25, align 8, !tbaa !228
  %i.aqe = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i32 12, ptr %i.aqe, align 8, !tbaa !229
  %i.aqf = getelementptr inbounds nuw i8, ptr %25, i64 12
  store i32 0, ptr %i.aqf, align 4
  %i.aqg = call ptr @zend_declare_typed_property(ptr noundef %i.akq, ptr noundef nonnull %i.apy, ptr noundef nonnull %24, i32 noundef 513, ptr noundef null, ptr noundef nonnull byval(%struct.zend_type) align 8 %25) #21 ; 0 uses
  %i.aqh = load i32, ptr %i.apz, align 4, !tbaa !30 ; 2 uses
  %i.aqi = and i32 %i.aqh, 64
  %.not.i55 = icmp eq i32 %i.aqi, 0
  br i1 %.not.i55, label %bb.fv, label %zend_string_release.exit57

bb.fv:                                            ; preds = %zend_string_release.exit60
  %i.aqj = load i32, ptr %i.apy, align 8, !tbaa !38 ; 2 uses
  %i.aqk = icmp ne i32 %i.aqj, 0
  call void @llvm.assume(i1 %i.aqk)
  %i.aql = add i32 %i.aqj, -1                     ; 2 uses
  store i32 %i.aql, ptr %i.apy, align 8, !tbaa !38
  %i.aqm = icmp eq i32 %i.aql, 0
  br i1 %i.aqm, label %bb.fw, label %zend_string_release.exit57

bb.fw:                                            ; preds = %bb.fv
  %i.aqn = and i32 %i.aqh, 128
  %.not5.i56 = icmp eq i32 %i.aqn, 0
  br i1 %.not5.i56, label %bb.fy, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  call void @free(ptr noundef nonnull %i.apy) #21
  br label %zend_string_release.exit57

bb.fy:                                            ; preds = %bb.fw
  call void @_efree(ptr noundef nonnull %i.apy) #21
  br label %zend_string_release.exit57

zend_string_release.exit57:                       ; preds = %zend_string_release.exit60, %bb.fv, %bb.fx, %bb.fy
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #21
  %i.aqo = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i32 0, ptr %i.aqo, align 8, !tbaa !30
  %i.aqp = call noalias dereferenceable_or_null(48) ptr @__zend_malloc(i64 noundef 48) #22 ; 11 uses
  store i32 1, ptr %i.aqp, align 4, !tbaa !38
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aqp, i64 4 ; 2 uses
  store i32 150, ptr %i.aqq, align 4, !tbaa !30
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.aqp, i64 8
  store i64 0, ptr %i.aqr, align 8, !tbaa !40
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aqp, i64 16
  store i64 16, ptr %i.aqs, align 8, !tbaa !41
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.aqp, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aqt, ptr noundef nonnull align 1 dereferenceable(16) @.str.465, i64 16, i1 false)
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.aqp, i64 40
  store i8 0, ptr %i.aqu, align 8, !tbaa !30
  store ptr null, ptr %27, align 8, !tbaa !228
  %i.aqv = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i32 12, ptr %i.aqv, align 8, !tbaa !229
  %i.aqw = getelementptr inbounds nuw i8, ptr %27, i64 12
  store i32 0, ptr %i.aqw, align 4
  %i.aqx = call ptr @zend_declare_typed_property(ptr noundef %i.akq, ptr noundef nonnull %i.aqp, ptr noundef nonnull %26, i32 noundef 513, ptr noundef null, ptr noundef nonnull byval(%struct.zend_type) align 8 %27) #21 ; 0 uses
  %i.aqy = load i32, ptr %i.aqq, align 4, !tbaa !30 ; 2 uses
  %i.aqz = and i32 %i.aqy, 64
  %.not.i54 = icmp eq i32 %i.aqz, 0
  br i1 %.not.i54, label %bb.fz, label %register_class_DatePeriod.exit

bb.fz:                                            ; preds = %zend_string_release.exit57
  %i.ara = load i32, ptr %i.aqp, align 8, !tbaa !38 ; 2 uses
  %i.arb = icmp ne i32 %i.ara, 0
  call void @llvm.assume(i1 %i.arb)
  %i.arc = add i32 %i.ara, -1                     ; 2 uses
  store i32 %i.arc, ptr %i.aqp, align 8, !tbaa !38
  %i.ard = icmp eq i32 %i.arc, 0
  br i1 %i.ard, label %bb.ga, label %register_class_DatePeriod.exit

bb.ga:                                            ; preds = %bb.fz
  %i.are = and i32 %i.aqy, 128
  %.not5.i31 = icmp eq i32 %i.are, 0
  br i1 %.not5.i31, label %bb.gc, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  call void @free(ptr noundef nonnull %i.aqp) #21
  br label %register_class_DatePeriod.exit

bb.gc:                                            ; preds = %bb.ga
  call void @_efree(ptr noundef nonnull %i.aqp) #21
  br label %register_class_DatePeriod.exit

register_class_DatePeriod.exit:                   ; preds = %bb.gc, %bb.gb, %bb.fz, %zend_string_release.exit57
  %i.arf = getelementptr inbounds nuw i8, ptr %i.akq, i64 64
  %i.arg = call ptr @zend_hash_str_find(ptr noundef nonnull %i.arf, ptr noundef nonnull @.str.336, i64 noundef 8) #21 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.arg) ]
  %i.arh = load ptr, ptr %i.arg, align 8, !tbaa !30, !nonnull !31, !noundef !31 ; 2 uses
  %i.ari = load ptr, ptr @zend_known_strings, align 8, !tbaa !33
  %i.arj = getelementptr inbounds nuw i8, ptr %i.ari, i64 624
  %i.ark = load ptr, ptr %i.arj, align 8, !tbaa !34
  %i.arl = load i8, ptr %i.arh, align 8, !tbaa !30
  %.not.i32 = icmp ne i8 %i.arl, 2
  %i.arm = zext i1 %.not.i32 to i32
  %i.arn = getelementptr inbounds nuw i8, ptr %i.arh, i64 48
  %i.aro = call ptr @zend_add_attribute(ptr noundef nonnull %i.arn, ptr noundef %i.ark, i32 noundef 2, i32 noundef %i.arm, i32 noundef 0, i32 noundef 0) #21 ; 6 uses
  %i.arp = getelementptr inbounds nuw i8, ptr %i.aro, i64 40
  %i.arq = getelementptr inbounds nuw i8, ptr %i.aro, i64 48
  %i.arr = load ptr, ptr @zend_known_strings, align 8, !tbaa !33 ; 2 uses
  %i.ars = getelementptr inbounds nuw i8, ptr %i.arr, i64 696
  %i.art = load ptr, ptr %i.ars, align 8, !tbaa !34 ; 2 uses
  store ptr %i.art, ptr %i.arq, align 8, !tbaa !30
  %i.aru = getelementptr inbounds nuw i8, ptr %i.art, i64 4
  %i.arv = load i32, ptr %i.aru, align 4, !tbaa !30
  %i.arw = and i32 %i.arv, 64
  %.not33 = icmp eq i32 %i.arw, 0
  %i.arx = select i1 %.not33, i32 262, i32 6
  %i.ary = getelementptr inbounds nuw i8, ptr %i.aro, i64 56
  store i32 %i.arx, ptr %i.ary, align 8, !tbaa !30
  %i.arz = getelementptr inbounds nuw i8, ptr %i.arr, i64 632
end_hunk_0
