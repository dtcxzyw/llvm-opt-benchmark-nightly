Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.15?download=true
inline.NumInlined: 496
inline.NumDeleted: 260
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterEECs2NzvFoTxuAy_2rg:bb.a

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsZksW4mvB0a_7walkdir7DirListEECs2NzvFoTxuAy_2rg.exit.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsZksW4mvB0a_7walkdir8AncestorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsZksW4mvB0a_7walkdir8AncestorEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.t, !dbg !1265

bb.s:                                             ; preds = %bb.q
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1263
  unreachable, !dbg !1263

.body13.i.i:                                      ; preds = %bb.t, %bb.q, %.body10.i.i
  %.pn4.i.i = phi { ptr, i32 } [ %.pn2.i.i, %.body10.i.i ], [ %i.ai, %bb.t ], [ %i.af, %bb.q ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !1243
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #25
          to label %.body.i unwind label %bb.w, !dbg !1243

bb.t:                                             ; preds = %bb.r
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %.body13.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsZksW4mvB0a_7walkdir8AncestorEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.r
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !1243 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.u, !dbg !1266

bb.u:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsZksW4mvB0a_7walkdir8AncestorEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %.body.i unwind label %bb.v, !dbg !1267

bb.v:                                             ; preds = %bb.u
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1266
  unreachable, !dbg !1266

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsZksW4mvB0a_7walkdir8AncestorEECs2NzvFoTxuAy_2rg.exit.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsZksW4mvB0a_7walkdir8IntoIterECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.x, !dbg !1268

bb.w:                                             ; preds = %.body13.i.i, %.body10.i.i, %.body7.i.i, %.body.i.i
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1243
  unreachable, !dbg !1243

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !1242

.body.i:                                          ; preds = %bb.x, %bb.u, %.body13.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.an, %bb.x ], [ %i.ak, %bb.u ], [ %.pn4.i.i, %.body13.i.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !1242 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !1269, !range !1238, !alias.scope !1239, !noundef !263
  %i.aq = icmp eq i64 %i.ap, -3, !dbg !1269
  br i1 %i.aq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryNtNtB1n_5error5ErrorEEECs2NzvFoTxuAy_2rg.exit.i, label %bb.y, !dbg !1269

bb.y:                                             ; preds = %.body.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryNtNtB11_5error5ErrorEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ao)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryNtNtB1n_5error5ErrorEEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.aa, !dbg !1269

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsZksW4mvB0a_7walkdir8IntoIterECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !1242 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !dbg !1270, !range !1238, !alias.scope !1240, !noundef !263
  %i.at = icmp eq i64 %i.as, -3, !dbg !1270
  br i1 %i.at, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterECs2NzvFoTxuAy_2rg.exit, label %bb.z, !dbg !1270

bb.z:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsZksW4mvB0a_7walkdir8IntoIterECs2NzvFoTxuAy_2rg.exit.i
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryNtNtB11_5error5ErrorEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ar), !dbg !1270
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterECs2NzvFoTxuAy_2rg.exit, !dbg !1270

bb.aa:                                            ; preds = %bb.y
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1242
  unreachable, !dbg !1242

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryNtNtB1n_5error5ErrorEEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.y, %.body.i
  resume { ptr, i32 } %eh.lpad-body.i, !dbg !1242
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryNtNtB11_5error5ErrorEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1271 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !dbg !1330, !range !1324, !noundef !263 ; 2 uses
  %i.c = icmp eq i64 %i.b, -2, !dbg !1330
  br i1 %i.c, label %bb.b, label %bb.e, !dbg !1330

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1330 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !1331

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %common.resume unwind label %bb.d, !dbg !1332

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1331
  unreachable, !dbg !1331

common.resume:                                    ; preds = %.body.i.i, %.body3.i.i, %bb.r, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.e, %bb.c ], [ %eh.lpad-body4.i.i, %.body3.i.i ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.ac, %bb.r ]
  resume { ptr, i32 } %common.resume.op, !dbg !1330

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d), !dbg !1333
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !1330

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1325), !dbg !1330
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1326), !dbg !1334
  %i.g = icmp eq i64 %i.b, -1, !dbg !1335
  br i1 %i.g, label %bb.f, label %bb.j, !dbg !1335

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1335 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !dbg !1336, !range !345, !alias.scope !1327, !noundef !263
  %i.j = icmp eq i64 %i.i, -1, !dbg !1336
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i.i, label %bb.g, !dbg !1336

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.h, !dbg !1337

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body.i.i unwind label %bb.i, !dbg !1338

bb.i:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1337
  unreachable, !dbg !1337

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.g
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.m, !dbg !1339

bb.j:                                             ; preds = %bb.e
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.k, !dbg !1340

bb.k:                                             ; preds = %bb.j
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0)
          to label %.body3.i.i unwind label %bb.l, !dbg !1341

bb.l:                                             ; preds = %bb.k
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1340
  unreachable, !dbg !1340

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.j
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.q, !dbg !1342

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i.i.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i, !dbg !1335

.body.i.i:                                        ; preds = %bb.m, %bb.h
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.o, %bb.m ], [ %i.k, %bb.h ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !1335
  %.val2.i.i = load ptr, ptr %i.p, align 8, !dbg !1335, !alias.scope !1328, !nonnull !263, !noundef !263
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr nonnull %.val2.i.i) #25
          to label %common.resume unwind label %bb.p, !dbg !1335

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i.i.i, %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !1335
  %.val.i.i = load ptr, ptr %i.q, align 8, !dbg !1335, !alias.scope !1328, !nonnull !263, !noundef !263 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1343, !noalias !1328
  %i.r = ptrtoint ptr %.val.i.i to i64, !dbg !1344 ; 2 uses
  %i.s = and i64 %i.r, 3, !dbg !1345
  switch i64 %i.s, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i
    i64 1, label %bb.o
  ], !dbg !1346, !prof !362

default.unreachable:                              ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i.i
  unreachable

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.t = icmp ult ptr %.val.i.i, inttoptr (i64 188978561024 to ptr), !dbg !1347
  %i.u = and i64 %i.r, 1095216660480, !dbg !1348
  %i.v = icmp ne i64 %i.u, 1095216660480, !dbg !1348
  tail call void @llvm.assume(i1 %i.t), !dbg !1349
  tail call void @llvm.assume(i1 %i.v), !dbg !1349
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !1350

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.w = getelementptr i8, ptr %.val.i.i, i64 -1, !dbg !1351 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.w) ], !dbg !1352
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1353 ; 2 uses
  store ptr %i.w, ptr %i.x, align 8, !dbg !1353, !alias.scope !1329, !noalias !1328
  store i8 3, ptr %i.a, align 8, !dbg !1354, !alias.scope !1329, !noalias !1328
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x), !dbg !1355
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !1356

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.o, %bb.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1357, !noalias !1328
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !1335

bb.p:                                             ; preds = %.body3.i.i, %.body.i.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1335
  unreachable, !dbg !1335

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %.body3.i.i, !dbg !1335

.body3.i.i:                                       ; preds = %bb.q, %bb.k
  %eh.lpad-body4.i.i = phi { ptr, i32 } [ %i.z, %bb.q ], [ %i.m, %bb.k ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1335
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa) #25
          to label %common.resume unwind label %bb.p, !dbg !1335

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1335 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit8.i.i unwind label %bb.r, !dbg !1358

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %common.resume unwind label %bb.s, !dbg !1359

bb.s:                                             ; preds = %bb.r
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1358
  unreachable, !dbg !1358

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit8.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab), !dbg !1360
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !1335

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error5ErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit8.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryECs2NzvFoTxuAy_2rg.exit
  ret void, !dbg !1330
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg(ptr nofree readnone captures(address_is_null) %.0.val, ptr %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !75 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.not = icmp eq ptr %.0.val, null, !dbg !1378
  br i1 %.not, label %bb.c, label %bb.b, !dbg !1378

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, %bb.a
  ret void, !dbg !1378

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1379
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = ptrtoint ptr %.8.val to i64, !dbg !1380  ; 2 uses
  %i.c = and i64 %i.b, 3, !dbg !1381
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 1, label %bb.e
  ], !dbg !1382, !prof !362

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ult ptr %.8.val, inttoptr (i64 188978561024 to ptr), !dbg !1383
  %i.e = and i64 %i.b, 1095216660480, !dbg !1384
  %i.f = icmp ne i64 %i.e, 1095216660480, !dbg !1384
  tail call void @llvm.assume(i1 %i.d), !dbg !1385
  tail call void @llvm.assume(i1 %i.f), !dbg !1385
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !1386

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %.8.val, i64 -1, !dbg !1387 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ], !dbg !1388
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1389 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !dbg !1389, !alias.scope !1377
  store i8 3, ptr %i.a, align 8, !dbg !1390, !alias.scope !1377
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !1391
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !1392

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1393
  br label %bb.b, !dbg !1378
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsZksW4mvB0a_7walkdir7DirListEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !51 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsZksW4mvB0a_7walkdir7DirListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !1396

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsZksW4mvB0a_7walkdir7DirListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCsZksW4mvB0a_7walkdir7DirListEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !1397

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsZksW4mvB0a_7walkdir7DirListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !1398
  ret void, !dbg !1396

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1396
  unreachable, !dbg !1396

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCsZksW4mvB0a_7walkdir7DirListEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1396
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsZksW4mvB0a_7walkdir8AncestorEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !53 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsZksW4mvB0a_7walkdir8AncestorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !1401

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsZksW4mvB0a_7walkdir8AncestorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCsZksW4mvB0a_7walkdir8AncestorEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !1402

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsZksW4mvB0a_7walkdir8AncestorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !1403
  ret void, !dbg !1401

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1401
  unreachable, !dbg !1401

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCsZksW4mvB0a_7walkdir8AncestorEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1401
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !55 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !1406

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !1407

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !1408
  ret void, !dbg !1406

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1406
  unreachable, !dbg !1406

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1406
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecReEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !76 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !1411

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecReEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !1412

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !1413
  ret void, !dbg !1411

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1411
  unreachable, !dbg !1411

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecReEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1411
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !40 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !1416

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !1417

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !1418
  ret void, !dbg !1416

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1416
  unreachable, !dbg !1416

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1416
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !78 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !1429, !nonnull !263, !noundef !263 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a)
          to label %bb.b unwind label %bb.c, !dbg !1429

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 56, i64 noundef 8) #28, !dbg !1430
  ret void, !dbg !1429

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 56, i64 noundef 8) #28, !dbg !1431
  resume { ptr, i32 } %i.b, !dbg !1429
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !82 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !1435, !range !345, !noundef !263
  %i.b = icmp eq i64 %i.a, -1, !dbg !1435
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !1435

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit, %bb.a
  ret void, !dbg !1435

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !1436

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.e, !dbg !1437

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1436
  unreachable, !dbg !1436

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c, !dbg !1436

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1438
  br label %bb.b, !dbg !1435
}
end_hunk_0
begin_hunk_1_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset9CandidateECs2NzvFoTxuAy_2rg:bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1627
  unreachable, !dbg !1627

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i3: ; preds = %bb.f
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit7 unwind label %bb.i, !dbg !1629

.body4:                                           ; preds = %bb.i, %bb.g, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.m, %bb.i ], [ %i.j, %bb.g ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !1625
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #25
          to label %common.resume unwind label %bb.m, !dbg !1625

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i3
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body4

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit7: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i3
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !1625 ; 4 uses
  %i.o = load i64, ptr %i.n, align 8, !dbg !1630, !range !345, !alias.scope !1620, !noundef !263
  %i.p = icmp eq i64 %i.o, -1, !dbg !1630
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit10, label %bb.j, !dbg !1630

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit7
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i9 unwind label %bb.k, !dbg !1631

bb.k:                                             ; preds = %bb.j
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume unwind label %bb.l, !dbg !1632

bb.l:                                             ; preds = %bb.k
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1631
  unreachable, !dbg !1631

common.resume:                                    ; preds = %.body4, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.q, %bb.k ], [ %.pn, %.body4 ]
  resume { ptr, i32 } %common.resume.op, !dbg !1625

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i9: ; preds = %bb.j
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n), !dbg !1633
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit10, !dbg !1630

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit10: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit7, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i9
  ret void, !dbg !1625

bb.m:                                             ; preds = %.body4, %.body
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1625
  unreachable, !dbg !1625
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1634 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !dbg !1714, !range !1713, !noundef !263
  switch i64 %i.b, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.f
    i64 2, label %bb.h
    i64 3, label %bb.k
    i64 4, label %bb.m
    i64 5, label %bb.p
    i64 6, label %bb.s
    i64 7, label %bb.w
  ], !dbg !1714

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit19, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit17, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit14, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, %bb.a
  ret void, !dbg !1714

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1714 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !1726

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.e, !dbg !1727

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1726
  unreachable, !dbg !1726

common.resume.sink.split:                         ; preds = %bb.g, %bb.l, %bb.aa
  %.sink = phi ptr [ %i.ak, %bb.aa ], [ %i.m, %bb.l ], [ %i.g, %bb.g ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.al, %bb.aa ], [ %i.n, %bb.l ], [ %i.h, %bb.g ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink, i64 noundef 56, i64 noundef 8) #28, !dbg !1728, !noalias !263
  br label %common.resume, !dbg !1714

common.resume:                                    ; preds = %common.resume.sink.split, %bb.ag, %bb.ad, %.body, %.body7, %.body10, %bb.x, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.aq, %bb.ad ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body8, %.body7 ], [ %i.d, %bb.d ], [ %i.av, %bb.ag ], [ %i.af, %bb.x ], [ %eh.lpad-body11, %.body10 ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op, !dbg !1714

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !dbg !1729
  br label %bb.b, !dbg !1714

bb.f:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1714
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1720), !dbg !1714
  %i.g = load ptr, ptr %i.f, align 8, !dbg !1730, !alias.scope !1720, !nonnull !263, !noundef !263 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit unwind label %bb.g, !dbg !1730, !noalias !1720, !inline_history !1721

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split, !dbg !1730

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.f
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef 56, i64 noundef 8) #28, !dbg !1731, !noalias !1720
  br label %bb.b, !dbg !1714

bb.h:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1714 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.i, !dbg !1732

bb.i:                                             ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body unwind label %bb.j, !dbg !1733

bb.j:                                             ; preds = %bb.i
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1732
  unreachable, !dbg !1732

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.h
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit unwind label %bb.z, !dbg !1734

bb.k:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1714
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1722), !dbg !1714
  %i.m = load ptr, ptr %i.l, align 8, !dbg !1735, !alias.scope !1722, !nonnull !263, !noundef !263 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit4 unwind label %bb.l, !dbg !1735, !noalias !1722, !inline_history !1721

bb.l:                                             ; preds = %bb.k
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split, !dbg !1735

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit4: ; preds = %bb.k
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef 56, i64 noundef 8) #28, !dbg !1736, !noalias !1722
  br label %bb.b, !dbg !1714

bb.m:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1714 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i6 unwind label %bb.n, !dbg !1737

bb.n:                                             ; preds = %bb.m
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body7 unwind label %bb.o, !dbg !1738

bb.o:                                             ; preds = %bb.n
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1737
  unreachable, !dbg !1737

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i6: ; preds = %bb.m
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit9 unwind label %bb.ac, !dbg !1739

bb.p:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1714
  %.val = load ptr, ptr %i.r, align 8, !dbg !1714, !nonnull !263, !noundef !263 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1740
  %i.s = ptrtoint ptr %.val to i64, !dbg !1741    ; 2 uses
  %i.t = and i64 %i.s, 3, !dbg !1742
  switch i64 %i.t, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 3, label %bb.q
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 1, label %bb.r
  ], !dbg !1743, !prof !362

default.unreachable:                              ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.p
  %i.u = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !1744
  %i.v = and i64 %i.s, 1095216660480, !dbg !1745
  %i.w = icmp ne i64 %i.v, 1095216660480, !dbg !1745
  tail call void @llvm.assume(i1 %i.u), !dbg !1746
  tail call void @llvm.assume(i1 %i.w), !dbg !1746
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !1747

bb.r:                                             ; preds = %bb.p
  %i.x = getelementptr i8, ptr %.val, i64 -1, !dbg !1748 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ], !dbg !1749
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1750 ; 2 uses
  store ptr %i.x, ptr %i.y, align 8, !dbg !1750, !alias.scope !1723
  store i8 3, ptr %i.a, align 8, !dbg !1751, !alias.scope !1723
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y), !dbg !1752
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !1753

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.p, %bb.p, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1754
  br label %bb.b, !dbg !1714

bb.s:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1714 ; 4 uses
  %i.aa = load i64, ptr %i.z, align 8, !dbg !1755, !range !345, !alias.scope !1724, !noundef !263
  %i.ab = icmp eq i64 %i.aa, -1, !dbg !1755
  br i1 %i.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit, label %bb.t, !dbg !1755

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.u, !dbg !1756

bb.u:                                             ; preds = %bb.t
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body10 unwind label %bb.v, !dbg !1757

bb.v:                                             ; preds = %bb.u
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1756
  unreachable, !dbg !1756

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.t
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit unwind label %bb.af, !dbg !1758

bb.w:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1714 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit unwind label %bb.x, !dbg !1759

bb.x:                                             ; preds = %bb.w
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %common.resume unwind label %bb.y, !dbg !1760

bb.y:                                             ; preds = %bb.x
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1759
  unreachable, !dbg !1759

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.w
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae), !dbg !1761
  br label %bb.b, !dbg !1714

bb.z:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !1714

.body:                                            ; preds = %bb.i, %bb.z
  %eh.lpad-body = phi { ptr, i32 } [ %i.ah, %bb.z ], [ %i.j, %bb.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1714
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ai) #25
          to label %common.resume unwind label %bb.ab, !dbg !1714

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1714
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1725), !dbg !1714
  %i.ak = load ptr, ptr %i.aj, align 8, !dbg !1762, !alias.scope !1725, !nonnull !263, !noundef !263 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ak)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit14 unwind label %bb.aa, !dbg !1762, !noalias !1725, !inline_history !1721

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split, !dbg !1762

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit14: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ak, i64 noundef 56, i64 noundef 8) #28, !dbg !1763, !noalias !1725
  br label %bb.b, !dbg !1714

bb.ab:                                            ; preds = %.body10, %.body7, %.body
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1714
  unreachable, !dbg !1714

bb.ac:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i6
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %.body7, !dbg !1714

.body7:                                           ; preds = %bb.n, %bb.ac
  %eh.lpad-body8 = phi { ptr, i32 } [ %i.an, %bb.ac ], [ %i.p, %bb.n ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !1714
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ao) #25
          to label %common.resume unwind label %bb.ab, !dbg !1714

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit9: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i6
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !1714 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit17 unwind label %bb.ad, !dbg !1764

bb.ad:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit9
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %common.resume unwind label %bb.ae, !dbg !1765

bb.ae:                                            ; preds = %bb.ad
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1764
  unreachable, !dbg !1764

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit17: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit9
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap), !dbg !1766
  br label %bb.b, !dbg !1714

bb.af:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %.body10, !dbg !1714

.body10:                                          ; preds = %bb.u, %bb.af
  %eh.lpad-body11 = phi { ptr, i32 } [ %i.as, %bb.af ], [ %i.ac, %bb.u ]
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !1714
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at) #25
          to label %common.resume unwind label %bb.ab, !dbg !1714

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !1714 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit19 unwind label %bb.ag, !dbg !1767

bb.ag:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %common.resume unwind label %bb.ah, !dbg !1768

bb.ah:                                            ; preds = %bb.ag
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1767
  unreachable, !dbg !1767

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit19: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au), !dbg !1769
  br label %bb.b, !dbg !1714
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg5flags9FlagValueEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1770 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !1776, !range !345, !noundef !263
  %i.b = icmp eq i64 %i.a, -1, !dbg !1776
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !1776

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit, %bb.a
  ret void, !dbg !1776

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !1777

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.e, !dbg !1778

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1777
  unreachable, !dbg !1777

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c, !dbg !1777

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1779
  br label %bb.b, !dbg !1776
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1780 {
bb.a:
end_hunk_1
begin_hunk_2_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg:bb.a
_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1829
  ret void, !dbg !1830
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !145 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !1834

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !1835

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1834
  unreachable, !dbg !1834

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1834

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1836
  ret void, !dbg !1837
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1838 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1860
  %i.b = load i64, ptr %i.a, align 8, !dbg !1861, !range !379, !alias.scope !1859, !noundef !263
  switch i64 %i.b, label %default.unreachable [
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor19LossyStandardStreamINtBE_11WriterInnerNtBE_16IoStandardStreamEEECs2NzvFoTxuAy_2rg.exit
    i64 1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor19LossyStandardStreamINtBE_11WriterInnerNtBE_16IoStandardStreamEEECs2NzvFoTxuAy_2rg.exit
    i64 2, label %bb.h
    i64 3, label %bb.b
  ], !dbg !1861

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1861 ; 5 uses
  invoke void @_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %bb.d unwind label %bb.c, !dbg !1862

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c) #25
          to label %common.resume.i.i unwind label %bb.g, !dbg !1862

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %.sink.split.i.i unwind label %bb.e, !dbg !1863

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %common.resume.i.i unwind label %bb.f, !dbg !1864

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1863
  unreachable, !dbg !1863

common.resume.i.i:                                ; preds = %bb.k, %bb.i, %bb.e, %bb.c
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.e, %bb.e ], [ %i.j, %bb.k ], [ %i.i, %bb.i ]
  resume { ptr, i32 } %common.resume.op.i.i, !dbg !1861

bb.g:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1862
  unreachable, !dbg !1862

.sink.split.i.i:                                  ; preds = %bb.j, %bb.d
  %.sink.i.i = phi ptr [ %i.h, %bb.j ], [ %i.c, %bb.d ]
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %.sink.i.i), !dbg !1861
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor19LossyStandardStreamINtBE_11WriterInnerNtBE_16IoStandardStreamEEECs2NzvFoTxuAy_2rg.exit, !dbg !1861

bb.h:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1861 ; 5 uses
  invoke void @_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %bb.j unwind label %bb.i, !dbg !1865

bb.i:                                             ; preds = %bb.h
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.h) #25
          to label %common.resume.i.i unwind label %bb.m, !dbg !1865

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %.sink.split.i.i unwind label %bb.k, !dbg !1866

bb.k:                                             ; preds = %bb.j
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %common.resume.i.i unwind label %bb.l, !dbg !1867

bb.l:                                             ; preds = %bb.k
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1866
  unreachable, !dbg !1866

bb.m:                                             ; preds = %bb.i
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1865
  unreachable, !dbg !1865

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor19LossyStandardStreamINtBE_11WriterInnerNtBE_16IoStandardStreamEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.a, %.sink.split.i.i
  ret void, !dbg !1868
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1869 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1889), !dbg !1893
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1890), !dbg !1894
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1891), !dbg !1895
  %i.a = load ptr, ptr %0, align 8, !dbg !1896, !alias.scope !1892, !nonnull !263, !noundef !263
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !dbg !1897, !noalias !1892
  %i.c = icmp eq i64 %i.b, 1, !dbg !1898
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit, !dbg !1898

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !1899
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #29
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !1900

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1893
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e) #25
          to label %common.resume unwind label %bb.f, !dbg !1893

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1901 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !1902

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.e, !dbg !1903

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1902
  unreachable, !dbg !1902

common.resume:                                    ; preds = %bb.c, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.d ], [ %i.d, %bb.c ]
  resume { ptr, i32 } %common.resume.op, !dbg !1893

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f), !dbg !1904
  ret void, !dbg !1893

bb.f:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1893
  unreachable, !dbg !1893
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !60 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1921
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64, !dbg !1922  ; 2 uses
  %i.c = and i64 %i.b, 3, !dbg !1923
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit
    i64 1, label %bb.c
  ], !dbg !1924, !prof !362

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr), !dbg !1925
  %i.e = and i64 %i.b, 1095216660480, !dbg !1926
  %i.f = icmp ne i64 %i.e, 1095216660480, !dbg !1926
  tail call void @llvm.assume(i1 %i.d), !dbg !1927
  tail call void @llvm.assume(i1 %i.f), !dbg !1927
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit, !dbg !1928

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1, !dbg !1929 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ], !dbg !1930
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1931 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !dbg !1931, !alias.scope !1920
  store i8 3, ptr %i.a, align 8, !dbg !1932, !alias.scope !1920
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !1933
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit, !dbg !1934

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1935
  ret void, !dbg !1936
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !146 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !1945, !range !313, !noundef !263
  %i.b = icmp eq i64 %i.a, 0, !dbg !1945
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1945 ; 5 uses
  br i1 %i.b, label %bb.b, label %bb.e, !dbg !1945

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !1946

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.d, !dbg !1947

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1946
  unreachable, !dbg !1946

common.resume:                                    ; preds = %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.f, %bb.f ]
  resume { ptr, i32 } %common.resume.op, !dbg !1945

bb.e:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit unwind label %bb.f, !dbg !1948

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.g, !dbg !1949

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1948
  unreachable, !dbg !1948

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.e, %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !dbg !1945
  ret void, !dbg !1945
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !45 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !1954

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !1955

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1954
  unreachable, !dbg !1954

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !1954

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !1956
  ret void, !dbg !1957
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsG258MDvU3F_3std4path7PathBufINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !147 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.b, !dbg !1964

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c, !dbg !1965

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1964
  unreachable, !dbg !1964

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !1966

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !1967

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1967
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(240) %i.d) #25
          to label %bb.f unwind label %bb.e, !dbg !1967

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !1967
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(240) %i.e), !dbg !1967
  ret void, !dbg !1967

bb.e:                                             ; preds = %.body
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1967
  unreachable, !dbg !1967

bb.f:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body, !dbg !1967
}

; Function Attrs: noinline nonlazybind uwtable
define hidden noundef i8 @_RINvNtNtCsG258MDvU3F_3std3sys9backtrace28___rust_begin_short_backtraceFENtNtB6_7process8ExitCodeB18_ECs2NzvFoTxuAy_2rg(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #3 !dbg !1968 {
bb.a:
  %i.a = tail call noundef i8 %0(), !dbg !1976, !inline_history !1969
  tail call void asm sideeffect "", "~{memory}"() #28, !dbg !1977, !srcloc !386
  ret i8 %i.a, !dbg !1978
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RINvNtNtCsG258MDvU3F_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNCINvNtNtB6_6thread9lifecycle15spawn_uncheckedNCNvCs2NzvFoTxuAy_2rg14files_parallel0INtNtCskKLDkoKarTP_4core6result6ResultuNtNtNtB2B_2io5error5ErrorEEs_000uEB1Y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #3 !dbg !1979 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1994, !noalias !1986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 32, i1 false), !dbg !1994
  call void @_RNvMs_NtNtCsG258MDvU3F_3std6thread9spawnhookNtB4_15ChildSpawnHooks15inherit_and_run(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !dbg !1995, !noalias !1986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1996, !noalias !1986
  call void asm sideeffect "", "~{memory}"() #28, !dbg !1997, !srcloc !386
  ret void, !dbg !1998
}

; Function Attrs: noinline nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtCsG258MDvU3F_3std3sys9backtrace28___rust_begin_short_backtraceNCNvCs2NzvFoTxuAy_2rg14files_parallel0INtNtCskKLDkoKarTP_4core6result6ResultuNtNtNtB1N_2io5error5ErrorEEB1a_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(208) %0) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !1999 {
bb.a:
  %i.a = alloca [120 x i8], align 8               ; 6 uses
  %i.b = alloca [120 x i8], align 8               ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !2028
  %.sroa.8.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b, !dbg !2029

bb.b:                                             ; preds = %bb.j, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2030, !noalias !2019
  invoke void @_RNvMsg_NtNtCsG258MDvU3F_3std4sync4mpmcINtB5_8ReceiverNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4recvBT_(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2031, !noalias !2023

.noexc.i:                                         ; preds = %bb.b
  %i.d = load i64, ptr %i.a, align 8, !dbg !2032, !range !2025, !noalias !2019, !noundef !263 ; 2 uses
  %i.e = icmp eq i64 %i.d, -1, !dbg !2032
  br i1 %i.e, label %bb.d, label %bb.c, !dbg !2033

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e
  %.pn.i = phi { ptr, i32 } [ %i.g, %bb.e ], [ %lpad.loopexit.split-lp3, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvCs2NzvFoTxuAy_2rg14files_parallel0EBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0) #25
          to label %bb.m unwind label %bb.l, !dbg !2034

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.i, %bb.b, %bb.h
  %lpad.loopexit.split-lp3 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

bb.c:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2035, !noalias !2026
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.8.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.8.0..sroa_idx9.i, i64 112, i1 false), !dbg !2036, !noalias !2026
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2037, !noalias !2019
  store i64 %i.d, ptr %i.b, align 8, !dbg !2035, !noalias !2026
  %i.f = invoke { ptr, i64 } @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.b)
          to label %bb.f unwind label %bb.e, !dbg !2038 ; 2 uses

bb.d:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2037, !noalias !2019
  br label %_RNCNvCs2NzvFoTxuAy_2rg14files_parallel0B3_.exit, !dbg !2034

bb.e:                                             ; preds = %bb.f, %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_(ptr noalias nofree noundef align 8 dereferenceable(120) %i.b) #25
          to label %.loopexit.split-lp.i unwind label %bb.l, !dbg !2039

bb.f:                                             ; preds = %bb.c
  %i.h = extractvalue { ptr, i64 } %i.f, 0, !dbg !2040
  %i.i = extractvalue { ptr, i64 } %i.f, 1, !dbg !2040
  %i.j = invoke noundef ptr @_RNvMs0_NtCshhHc5tDBDRu_12grep_printer4pathINtB5_11PathPrinterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE5writeCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef %i.i)
          to label %bb.g unwind label %bb.e, !dbg !2041 ; 2 uses

bb.g:                                             ; preds = %bb.f
  %.not5.i = icmp eq ptr %i.j, null, !dbg !2042
  br i1 %.not5.i, label %bb.i, label %bb.h, !dbg !2043

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_(ptr noalias nofree noundef align 8 dereferenceable(120) %i.b)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2039

bb.i:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_(ptr noalias nofree noundef align 8 dereferenceable(120) %i.b)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2039

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2039, !noalias !2026
  br label %bb.b, !dbg !2029

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2039, !noalias !2026
  br label %_RNCNvCs2NzvFoTxuAy_2rg14files_parallel0B3_.exit, !dbg !2034

bb.l:                                             ; preds = %bb.e, %.loopexit.split-lp.i
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !2044
  unreachable, !dbg !2044

bb.m:                                             ; preds = %.loopexit.split-lp.i
  resume { ptr, i32 } %.pn.i, !dbg !2044

_RNCNvCs2NzvFoTxuAy_2rg14files_parallel0B3_.exit: ; preds = %bb.d, %bb.k
  %.sroa.0.0.i = phi ptr [ %i.j, %bb.k ], [ null, %bb.d ], !dbg !2045
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvCs2NzvFoTxuAy_2rg14files_parallel0EBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0), !dbg !2034
  call void asm sideeffect "", "~{memory}"() #28, !dbg !2046, !srcloc !386
  ret ptr %.sroa.0.0.i, !dbg !2047
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtCsexYYUdYSQU6_5alloc2io8buf_read18default_read_untilINtNtNtB4_8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %0, i8 noundef %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2048 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %.outer, !dbg !2120

.outer:                                           ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCs2NzvFoTxuAy_2rg.exit, %bb.a
  %.sroa.01.0.ph = phi i64 [ %i.at, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCs2NzvFoTxuAy_2rg.exit ], [ 0, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2121
  call void @_RNvXs5_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0), !dbg !2122
  %i.g = load ptr, ptr %i.b, align 8, !dbg !2121, !noundef !263 ; 2 uses
  %i.h = icmp eq ptr %i.g, null, !dbg !2121
  br i1 %i.h, label %.lr.ph, label %._crit_edge, !dbg !2123

.lr.ph:                                           ; preds = %.outer, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit
  %.val = load ptr, ptr %i.c, align 8, !dbg !2124, !nonnull !263, !noundef !263 ; 7 uses
  %i.i = ptrtoint ptr %.val to i64, !dbg !2125    ; 4 uses
  %i.j = and i64 %i.i, 3, !dbg !2126
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %.split28
    i64 0, label %.split29
    i64 1, label %.split
  ], !dbg !2127, !prof !362

default.unreachable:                              ; preds = %.lr.ph
  unreachable

bb.b:                                             ; preds = %.lr.ph
  %i.k = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.h, !dbg !2128

.noexc:                                           ; preds = %bb.b
  %i.l = lshr i64 %i.i, 32, !dbg !2129
  %i.m = trunc nuw i64 %i.l to i32, !dbg !2129
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !2130
  %i.o = load ptr, ptr %i.n, align 8, !dbg !2130, !nonnull !263, !noundef !263
  %i.p = invoke noundef zeroext i1 %i.o(i32 noundef %i.m)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.h, !dbg !2130, !inline_history !155

.split28:                                         ; preds = %.lr.ph
  %i.q = lshr i64 %i.i, 32, !dbg !2131
  %i.r = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !2132 ; 2 uses
  %switch.idx.cast.i.i.i = trunc i64 %i.q to i8
  %spec.select.i.i.i = select i1 %i.r, i8 %switch.idx.cast.i.i.i, i8 -1, !dbg !2132 ; 2 uses
  %i.s = icmp ne i8 %spec.select.i.i.i, -1, !dbg !2133
  call void @llvm.assume(i1 %i.s), !dbg !2134
  %i.t = icmp eq i8 %spec.select.i.i.i, 35, !dbg !2135
  br i1 %i.t, label %bb.j, label %bb.i, !dbg !2136

.split29:                                         ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 16, !dbg !2137
  %i.v = load i8, ptr %i.u, align 8, !dbg !2137, !range !400, !noundef !263
  %i.w = icmp eq i8 %i.v, 35, !dbg !2138
  br i1 %i.w, label %.thread, label %bb.i, !dbg !2136

.split:                                           ; preds = %.lr.ph
  %i.x = getelementptr i8, ptr %.val, i64 31, !dbg !2139
  %i.y = load i8, ptr %i.x, align 8, !dbg !2139, !range !400, !noundef !263
  %i.z = icmp eq i8 %i.y, 35, !dbg !2140
  br i1 %i.z, label %bb.k, label %bb.i, !dbg !2136

._crit_edge:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit, %.outer
  %.lcssa = phi ptr [ %i.g, %.outer ], [ %i.bb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit ], !dbg !2121 ; 3 uses
  %i.aa = load i64, ptr %i.c, align 8, !dbg !2141, !noundef !263 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2142
  %i.ab = icmp samesign ult i64 %i.aa, 16, !dbg !2143
  br i1 %i.ab, label %.preheader.i, label %bb.c, !dbg !2143

.preheader.i:                                     ; preds = %._crit_edge
  %.not.i = icmp eq i64 %i.aa, 0, !dbg !2144
  br i1 %.not.i, label %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread, label %.lr.ph.i, !dbg !2144

bb.c:                                             ; preds = %._crit_edge
  %i.ac = call { i64, i64 } @_RNvNtNtCskKLDkoKarTP_4core5slice6memchr14memchr_aligned(i8 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.lcssa, i64 noundef range(i64 0, -9223372036854775808) %i.aa), !dbg !2145 ; 2 uses
  %i.ad = extractvalue { i64, i64 } %i.ac, 0, !dbg !2145
  %i.ae = extractvalue { i64, i64 } %i.ac, 1, !dbg !2145
  %i.af = trunc nuw i64 %i.ad to i1, !dbg !2146
  br i1 %i.af, label %_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs2NzvFoTxuAy_2rg.exit, label %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread, !dbg !2146

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.d
  %.sroa.04.011.i = phi i64 [ %i.aj, %bb.d ], [ 0, %.preheader.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.lcssa, i64 %.sroa.04.011.i, !dbg !2147
  %i.ah = load i8, ptr %i.ag, align 1, !dbg !2147, !alias.scope !2110, !noundef !263
  %i.ai = icmp eq i8 %i.ah, %1, !dbg !2147
  br i1 %i.ai, label %_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs2NzvFoTxuAy_2rg.exit, label %bb.d, !dbg !2147

bb.d:                                             ; preds = %.lr.ph.i
  %i.aj = add nuw nsw i64 %.sroa.04.011.i, 1, !dbg !2148 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aj, %i.aa, !dbg !2144
  br i1 %exitcond.not.i, label %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread, label %.lr.ph.i, !dbg !2144

_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs2NzvFoTxuAy_2rg.exit: ; preds = %.lr.ph.i, %bb.c
  %.sroa.5.0.i = phi i64 [ %i.ae, %bb.c ], [ %.sroa.04.011.i, %.lr.ph.i ], !dbg !2149 ; 2 uses
  %i.ak = icmp ult i64 %.sroa.5.0.i, %i.aa, !dbg !2150
  call void @llvm.assume(i1 %i.ak), !dbg !2151
  %i.al = add nuw nsw i64 %.sroa.5.0.i, 1, !dbg !2152
  br label %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread, !dbg !2153

_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread: ; preds = %bb.d, %.preheader.i, %bb.c, %_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs2NzvFoTxuAy_2rg.exit
  %i.am = phi i1 [ true, %_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs2NzvFoTxuAy_2rg.exit ], [ false, %bb.c ], [ false, %.preheader.i ], [ false, %bb.d ]
  %.sroa.6.0 = phi i64 [ %i.al, %_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs2NzvFoTxuAy_2rg.exit ], [ %i.aa, %bb.c ], [ 0, %.preheader.i ], [ %i.aa, %bb.d ], !dbg !2154 ; 6 uses
  call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %.sroa.6.0), !dbg !2155
  %i.an = load i64, ptr %i.e, align 8, !dbg !2156, !alias.scope !2117, !noundef !263 ; 3 uses
  %i.ao = icmp sgt i64 %i.an, -1, !dbg !2157
  call void @llvm.assume(i1 %i.ao), !dbg !2158
  %.not.i21 = icmp eq i64 %.sroa.6.0, 0, !dbg !2159 ; 2 uses
  br i1 %.not.i21, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCs2NzvFoTxuAy_2rg.exit, label %bb.e, !dbg !2159

bb.e:                                             ; preds = %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread
  %i.ap = load ptr, ptr %i.f, align 8, !dbg !2160, !alias.scope !2117, !nonnull !263, !noundef !263
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.an, !dbg !2161
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aq, ptr nonnull readonly align 1 %.lcssa, i64 %.sroa.6.0, i1 false), !dbg !2162
  %.pre.i = load i64, ptr %i.e, align 8, !dbg !2163, !alias.scope !2117
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCs2NzvFoTxuAy_2rg.exit, !dbg !2164

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCs2NzvFoTxuAy_2rg.exit: ; preds = %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread, %bb.e
  %i.ar = phi i64 [ %.pre.i, %bb.e ], [ %i.an, %_RNvNtNtCskKLDkoKarTP_4core5slice6memchr6memchr.exit.thread ], !dbg !2163
  %i.as = add i64 %i.ar, %.sroa.6.0, !dbg !2163
  store i64 %i.as, ptr %i.e, align 8, !dbg !2163, !alias.scope !2117
  call void @_RNvXs5_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtB9_8buf_read7BufRead7consumeCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %.sroa.6.0), !dbg !2165
  %i.at = add i64 %.sroa.6.0, %.sroa.01.0.ph, !dbg !2166 ; 2 uses
  %or.cond = or i1 %i.am, %.not.i21, !dbg !2167
  br i1 %or.cond, label %bb.f, label %.outer, !dbg !2167

bb.f:                                             ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCs2NzvFoTxuAy_2rg.exit
  %i.au = inttoptr i64 %i.at to ptr, !dbg !2168
  br label %bb.g, !dbg !2169

bb.g:                                             ; preds = %bb.i, %bb.f
  %.sroa.3.0 = phi ptr [ %.val, %bb.i ], [ %i.au, %bb.f ], !dbg !2154
  %.sroa.0.0 = phi i64 [ 1, %bb.i ], [ 0, %bb.f ], !dbg !2154
  %i.av = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0, !dbg !2168
  %i.aw = insertvalue { i64, ptr } %i.av, ptr %.sroa.3.0, 1, !dbg !2168
  ret { i64, ptr } %i.aw, !dbg !2168

bb.h:                                             ; preds = %.noexc, %bb.b
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg(ptr null, ptr nonnull %.val) #25
          to label %bb.m unwind label %bb.l, !dbg !2142

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.p, label %.thread, label %bb.i, !dbg !2136

bb.i:                                             ; preds = %.split29, %.split28, %.split, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2142
  br label %bb.g, !dbg !2169

.thread:                                          ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2170
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !2171

bb.j:                                             ; preds = %.split28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2170
  %i.ay = and i64 %i.i, 1095216660480, !dbg !2172
  %i.az = icmp ne i64 %i.ay, 1095216660480, !dbg !2172
  call void @llvm.assume(i1 %i.r), !dbg !2173
  call void @llvm.assume(i1 %i.az), !dbg !2173
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !2174

bb.k:                                             ; preds = %.split
  %i.ba = getelementptr i8, ptr %.val, i64 -1, !dbg !2175 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2170
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ba) ], !dbg !2176
  store ptr %i.ba, ptr %i.d, align 8, !dbg !2177, !alias.scope !2119
  store i8 3, ptr %i.a, align 8, !dbg !2178, !alias.scope !2119
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d), !dbg !2179
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !2180

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.j, %bb.k, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2121
  call void @_RNvXs5_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0), !dbg !2122
  %i.bb = load ptr, ptr %i.b, align 8, !dbg !2121, !noundef !263 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null, !dbg !2121
  br i1 %i.bc, label %.lr.ph, label %._crit_edge, !dbg !2123

bb.l:                                             ; preds = %bb.h
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !2182
  unreachable, !dbg !2182

bb.m:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.ax, !dbg !2182
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define hidden void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2NzvFoTxuAy_2rg(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #4 !dbg !2183 {
bb.a:
  %min.iters.check = icmp ult i64 %2, 8, !dbg !2226
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck, !dbg !2226

vector.memcheck:                                  ; preds = %bb.a
  %i.a = shl i64 %2, 3, !dbg !2226                ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 %i.a, !dbg !2226
  %i.c = getelementptr i8, ptr %1, i64 %i.a, !dbg !2226
  %bound0 = icmp ult ptr %0, %i.c, !dbg !2226
  %bound1 = icmp ult ptr %1, %i.b, !dbg !2226
  %found.conflict = and i1 %bound0, %bound1, !dbg !2226
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph, !dbg !2227

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %2, -4                         ; 3 uses
  br label %vector.body, !dbg !2227

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !2227 ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index, !dbg !2228 ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index, !dbg !2229 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2217), !dbg !2230
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2218), !dbg !2230
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !2231 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.d, align 1, !dbg !2231, !alias.scope !2219, !noalias !2220
  %wide.load6 = load <2 x i64>, ptr %i.f, align 1, !dbg !2231, !alias.scope !2219, !noalias !2220
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !2232 ; 2 uses
  %wide.load7 = load <2 x i64>, ptr %i.e, align 1, !dbg !2232, !alias.scope !2221
  %wide.load8 = load <2 x i64>, ptr %i.g, align 1, !dbg !2232, !alias.scope !2221
  store <2 x i64> %wide.load7, ptr %i.d, align 1, !dbg !2233, !alias.scope !2219, !noalias !2220
  store <2 x i64> %wide.load8, ptr %i.f, align 1, !dbg !2233, !alias.scope !2219, !noalias !2220
  store <2 x i64> %wide.load, ptr %i.e, align 1, !dbg !2234, !alias.scope !2221
  store <2 x i64> %wide.load6, ptr %i.g, align 1, !dbg !2234, !alias.scope !2221
  %index.next = add nuw i64 %index, 4, !dbg !2227 ; 2 uses
  %i.h = icmp eq i64 %index.next, %n.vec, !dbg !2226
  br i1 %i.h, label %middle.block, label %vector.body, !dbg !2226, !llvm.loop !2203

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec, !dbg !2226
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader, !dbg !2226

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a, %middle.block
  %.sroa.0.04.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %n.vec, %middle.block ] ; 5 uses
  %.neg = or disjoint i64 %.sroa.0.04.ph, 1, !dbg !2226
  %xtraiter = and i64 %2, 1, !dbg !2226
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !2226
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !2226

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.i = or disjoint i64 %.sroa.0.04.ph, 1, !dbg !2227
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.04.ph, !dbg !2228 ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.0.04.ph, !dbg !2229 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2217), !dbg !2230
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2218), !dbg !2230
  %.sroa.0.0.copyload.i.prol = load i64, ptr %i.j, align 1, !dbg !2231, !alias.scope !2217
  %.sroa.02.0.copyload.i.prol = load i64, ptr %i.k, align 1, !dbg !2232, !alias.scope !2218
  store i64 %.sroa.02.0.copyload.i.prol, ptr %i.j, align 1, !dbg !2233, !alias.scope !2217
  store i64 %.sroa.0.0.copyload.i.prol, ptr %i.k, align 1, !dbg !2234, !alias.scope !2218
  br label %scalar.ph.prol.loopexit, !dbg !2226

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.sroa.0.04.unr = phi i64 [ %.sroa.0.04.ph, %scalar.ph.preheader ], [ %i.i, %scalar.ph.prol ]
  %i.l = icmp eq i64 %2, %.neg, !dbg !2226
  br i1 %i.l, label %.loopexit, label %scalar.ph, !dbg !2226

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  ret void, !dbg !2235

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.sroa.0.04 = phi i64 [ %i.p, %scalar.ph ], [ %.sroa.0.04.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.m = add nuw i64 %.sroa.0.04, 1, !dbg !2227   ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.04, !dbg !2228 ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.0.04, !dbg !2229 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2217), !dbg !2230
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2218), !dbg !2230
  %.sroa.0.0.copyload.i = load i64, ptr %i.n, align 1, !dbg !2231, !alias.scope !2217
  %.sroa.02.0.copyload.i = load i64, ptr %i.o, align 1, !dbg !2232, !alias.scope !2218
  store i64 %.sroa.02.0.copyload.i, ptr %i.n, align 1, !dbg !2233, !alias.scope !2217
  store i64 %.sroa.0.0.copyload.i, ptr %i.o, align 1, !dbg !2234, !alias.scope !2218
  %i.p = add nuw i64 %.sroa.0.04, 2, !dbg !2227   ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m, !dbg !2228 ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.m, !dbg !2229 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2224), !dbg !2230
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2225), !dbg !2230
  %.sroa.0.0.copyload.i.1 = load i64, ptr %i.q, align 1, !dbg !2231, !alias.scope !2224
  %.sroa.02.0.copyload.i.1 = load i64, ptr %i.r, align 1, !dbg !2232, !alias.scope !2225
  store i64 %.sroa.02.0.copyload.i.1, ptr %i.q, align 1, !dbg !2233, !alias.scope !2224
  store i64 %.sroa.0.0.copyload.i.1, ptr %i.r, align 1, !dbg !2234, !alias.scope !2225
  %exitcond.not.1 = icmp eq i64 %i.p, %2, !dbg !2236
  br i1 %exitcond.not.1, label %.loopexit, label %scalar.ph, !dbg !2226, !llvm.loop !2208
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB1L_8adapters3map12map_try_foldBX_BX_B2J_INtNtB1N_6result6ResultB2J_zENvYBX_INtNtB1N_7convert4IntoBX_E4intoNCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B4b_ECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !2237 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !263, !noundef !263 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not11 = icmp eq ptr %.promoted, %i.b, !dbg !2258
  br i1 %.not11, label %bb.b, label %.lr.ph, !dbg !2252

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.4.012 = phi ptr [ %i.f, %.lr.ph ], [ %2, %bb.a ] ; 2 uses
  %i.d = phi ptr [ %i.e, %.lr.ph ], [ %.promoted, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !2259 ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.012, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !2260
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.4.012, i64 24, !dbg !2261 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.b, !dbg !2258
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !2252

._crit_edge:                                      ; preds = %.lr.ph
  store ptr %i.e, ptr %i.c, align 8, !dbg !2262
  br label %bb.b, !dbg !2252

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %i.f, %._crit_edge ], [ %2, %bb.a ]
  %i.g = insertvalue { ptr, ptr } poison, ptr %1, 0, !dbg !2263
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.4.0.lcssa, 1, !dbg !2263
  ret { ptr, ptr } %i.h, !dbg !2264
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterReENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB16_8adapters3map8map_foldBX_NtNtBa_6string6StringuNCNvNtNtCs2NzvFoTxuAy_2rg5flags5parse7suggest0NCINvNvB10_8for_each4callB2D_NCINvMsk_B8_INtB8_3VecB2D_E14extend_trustedINtB26_3MapBI_B2Z_EE0E0E0EB37_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2265 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !263, !noundef !263 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.promoted = load ptr, ptr %i.h, align 8        ; 2 uses
  %.not.not16 = icmp eq ptr %.promoted, %i.g, !dbg !2367
  br i1 %.not.not16, label %._crit_edge, label %.lr.ph, !dbg !2336

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted17 = load i64, ptr %i.l, align 8
  br label %bb.b, !dbg !2336

bb.b:                                             ; preds = %.lr.ph, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldReNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNvNtNtCs2NzvFoTxuAy_2rg5flags5parse7suggest0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBW_NCINvMsk_NtB10_3vecINtB3o_3VecBW_E14extend_trustedINtB4_3MapINtNtB3o_9into_iter8IntoIterBU_EB1z_EE0E0E0B1H_.exit
  %.val715 = phi i64 [ %.promoted17, %.lr.ph ], [ %i.s, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldReNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNvNtNtCs2NzvFoTxuAy_2rg5flags5parse7suggest0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBW_NCINvMsk_NtB10_3vecINtB3o_3VecBW_E14extend_trustedINtB4_3MapINtNtB3o_9into_iter8IntoIterBU_EB1z_EE0E0E0B1H_.exit ] ; 3 uses
  %i.m = phi ptr [ %.promoted, %.lr.ph ], [ %i.q, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldReNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNvNtNtCs2NzvFoTxuAy_2rg5flags5parse7suggest0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBW_NCINvMsk_NtB10_3vecINtB3o_3VecBW_E14extend_trustedINtB4_3MapINtNtB3o_9into_iter8IntoIterBU_EB1z_EE0E0E0B1H_.exit ] ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !dbg !2368, !nonnull !263, !noundef !263
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !2368
  %i.p = load i64, ptr %i.o, align 8, !dbg !2368, !noundef !263
  call void @llvm.experimental.noalias.scope.decl(metadata !2341), !dbg !2369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !2370, !noalias !2342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2342
  store ptr %i.n, ptr %i.c, align 8, !noalias !2344
  store i64 %i.p, ptr %i.i, align 8, !noalias !2344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2371, !noalias !2344
  store ptr %i.c, ptr %i.b, align 8, !dbg !2371, !noalias !2344
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCs2NzvFoTxuAy_2rg, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !2371, !noalias !2344
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @2, ptr noundef nonnull %i.b)
          to label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldReNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNvNtNtCs2NzvFoTxuAy_2rg5flags5parse7suggest0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBW_NCINvMsk_NtB10_3vecINtB3o_3VecBW_E14extend_trustedINtB4_3MapINtNtB3o_9into_iter8IntoIterBU_EB1z_EE0E0E0B1H_.exit unwind label %bb.f, !dbg !2372, !noalias !2341

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldReNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNvNtNtCs2NzvFoTxuAy_2rg5flags5parse7suggest0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBW_NCINvMsk_NtB10_3vecINtB3o_3VecBW_E14extend_trustedINtB4_3MapINtNtB3o_9into_iter8IntoIterBU_EB1z_EE0E0E0B1H_.exit: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !2373 ; 2 uses
end_hunk_2
begin_hunk_3_@_RNvYNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg:bb.a
    i64 2, label %bb.h
    i64 3, label %bb.i
  ], !dbg !10058

default.unreachable:                              ; preds = %bb.ag, %bb.z, %bb.s, %bb.l, %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.n = call { i64, ptr } @_RNvXse_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StdoutNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.057, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.056), !dbg !10059
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !10060

bb.g:                                             ; preds = %bb.e
  %i.o = call { i64, ptr } @_RNvXso_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.057, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.056), !dbg !10061
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !10062

bb.h:                                             ; preds = %bb.e
  %i.p = load i64, ptr %i.e, align 8, !dbg !10063, !range !352, !alias.scope !10030, !noundef !263
  %i.q = load i64, ptr %i.f, align 8, !dbg !10064, !alias.scope !10030, !noundef !263 ; 3 uses
  %i.r = icmp sgt i64 %i.q, -1, !dbg !10065
  call void @llvm.assume(i1 %i.r), !dbg !10066
  %i.s = sub nsw i64 %i.p, %i.q, !dbg !10067
  %i.t = icmp ult i64 %.sroa.6.056, %i.s, !dbg !10068
  br i1 %i.t, label %.thread72.sink.split, label %bb.j, !dbg !10068, !prof !462

bb.i:                                             ; preds = %bb.e
  %i.u = load i64, ptr %i.e, align 8, !dbg !10069, !range !352, !alias.scope !10030, !noundef !263
  %i.v = load i64, ptr %i.f, align 8, !dbg !10070, !alias.scope !10030, !noundef !263 ; 3 uses
  %i.w = icmp sgt i64 %i.v, -1, !dbg !10071
  call void @llvm.assume(i1 %i.w), !dbg !10072
  %i.x = sub nsw i64 %i.u, %i.v, !dbg !10073
  %i.y = icmp ult i64 %.sroa.6.056, %i.x, !dbg !10074
  br i1 %i.y, label %.thread72.sink.split, label %bb.k, !dbg !10074, !prof !462

bb.j:                                             ; preds = %bb.h
  %i.z = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.057, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.056) #29, !dbg !10075
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !10075

bb.k:                                             ; preds = %bb.i
  %i.aa = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.057, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.056) #29, !dbg !10076
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !10076

bb.l:                                             ; preds = %bb.d
  switch i64 %i.m, label %default.unreachable [
    i64 0, label %bb.m
    i64 1, label %bb.n
    i64 2, label %bb.o
    i64 3, label %bb.p
  ], !dbg !10077

bb.m:                                             ; preds = %bb.l
  %i.ab = call { i64, ptr } @_RNvXse_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StdoutNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.057, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.056), !dbg !10078
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !10079

bb.n:                                             ; preds = %bb.l
  %i.ac = call { i64, ptr } @_RNvXso_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.057, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.056), !dbg !10080
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !10081

bb.o:                                             ; preds = %bb.l
  %i.ad = load i64, ptr %i.e, align 8, !dbg !10082, !range !352, !alias.scope !10042, !noundef !263
  %i.ae = load i64, ptr %i.f, align 8, !dbg !10083, !alias.scope !10042, !noundef !263 ; 3 uses
  %i.af = icmp sgt i64 %i.ae, -1, !dbg !10084
  call void @llvm.assume(i1 %i.af), !dbg !10085
  %i.ag = sub nsw i64 %i.ad, %i.ae, !dbg !10086
  %i.ah = icmp ult i64 %.sroa.6.056, %i.ag, !dbg !10087
  br i1 %i.ah, label %.thread72.sink.split, label %bb.q, !dbg !10087, !prof !462

bb.p:                                             ; preds = %bb.l
  %i.ai = load i64, ptr %i.e, align 8, !dbg !10088, !range !352, !alias.scope !10042, !noundef !263
  %i.aj = load i64, ptr %i.f, align 8, !dbg !10089, !alias.scope !10042, !noundef !263 ; 3 uses
  %i.ak = icmp sgt i64 %i.aj, -1, !dbg !10090
  call void @llvm.assume(i1 %i.ak), !dbg !10091
  %i.al = sub nsw i64 %i.ai, %i.aj, !dbg !10092
  %i.am = icmp ult i64 %.sroa.6.056, %i.al, !dbg !10093
  br i1 %i.am, label %.thread72.sink.split, label %bb.r, !dbg !10093, !prof !462

bb.q:                                             ; preds = %bb.o
  %i.an = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.057, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.056) #29, !dbg !10094
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !10094

bb.r:                                             ; preds = %bb.p
  %i.ao = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.057, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.056) #29, !dbg !10095
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !10095

bb.s:                                             ; preds = %bb.c
  switch i64 %i.m, label %default.unreachable [
    i64 0, label %bb.t
    i64 1, label %bb.u
    i64 2, label %bb.v
    i64 3, label %bb.w
  ], !dbg !10096

bb.t:                                             ; preds = %bb.s
  %i.ap = call { i64, ptr } @_RNvXse_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StdoutNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.057, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.056), !dbg !10097
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !10098

bb.u:                                             ; preds = %bb.s
  %i.aq = call { i64, ptr } @_RNvXso_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.057, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.056), !dbg !10099
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !10100

bb.v:                                             ; preds = %bb.s
  %i.ar = load i64, ptr %i.e, align 8, !dbg !10101, !range !352, !alias.scope !10043, !noundef !263
  %i.as = load i64, ptr %i.f, align 8, !dbg !10102, !alias.scope !10043, !noundef !263 ; 3 uses
  %i.at = icmp sgt i64 %i.as, -1, !dbg !10103
  call void @llvm.assume(i1 %i.at), !dbg !10104
  %i.au = sub nsw i64 %i.ar, %i.as, !dbg !10105
  %i.av = icmp ult i64 %.sroa.6.056, %i.au, !dbg !10106
  br i1 %i.av, label %.thread72.sink.split, label %bb.x, !dbg !10106, !prof !462

bb.w:                                             ; preds = %bb.s
  %i.aw = load i64, ptr %i.e, align 8, !dbg !10107, !range !352, !alias.scope !10043, !noundef !263
  %i.ax = load i64, ptr %i.f, align 8, !dbg !10108, !alias.scope !10043, !noundef !263 ; 3 uses
  %i.ay = icmp sgt i64 %i.ax, -1, !dbg !10109
  call void @llvm.assume(i1 %i.ay), !dbg !10110
  %i.az = sub nsw i64 %i.aw, %i.ax, !dbg !10111
  %i.ba = icmp ult i64 %.sroa.6.056, %i.az, !dbg !10112
  br i1 %i.ba, label %.thread72.sink.split, label %bb.y, !dbg !10112, !prof !462

bb.x:                                             ; preds = %bb.v
  %i.bb = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.057, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.056) #29, !dbg !10113
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !10113

bb.y:                                             ; preds = %bb.w
  %i.bc = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.057, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.056) #29, !dbg !10114
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !10114

bb.z:                                             ; preds = %bb.c
  switch i64 %i.m, label %default.unreachable [
    i64 0, label %bb.aa
    i64 1, label %bb.ab
    i64 2, label %bb.ac
    i64 3, label %bb.ad
  ], !dbg !10115

bb.aa:                                            ; preds = %bb.z
  %i.bd = call { i64, ptr } @_RNvXse_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StdoutNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.057, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.056), !dbg !10116
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !10117

bb.ab:                                            ; preds = %bb.z
  %i.be = call { i64, ptr } @_RNvXso_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.057, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.056), !dbg !10118
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !10119

bb.ac:                                            ; preds = %bb.z
  %i.bf = load i64, ptr %i.e, align 8, !dbg !10120, !range !352, !alias.scope !10044, !noundef !263
  %i.bg = load i64, ptr %i.f, align 8, !dbg !10121, !alias.scope !10044, !noundef !263 ; 3 uses
  %i.bh = icmp sgt i64 %i.bg, -1, !dbg !10122
  call void @llvm.assume(i1 %i.bh), !dbg !10123
  %i.bi = sub nsw i64 %i.bf, %i.bg, !dbg !10124
  %i.bj = icmp ult i64 %.sroa.6.056, %i.bi, !dbg !10125
  br i1 %i.bj, label %.thread72.sink.split, label %bb.ae, !dbg !10125, !prof !462

bb.ad:                                            ; preds = %bb.z
  %i.bk = load i64, ptr %i.e, align 8, !dbg !10126, !range !352, !alias.scope !10044, !noundef !263
  %i.bl = load i64, ptr %i.f, align 8, !dbg !10127, !alias.scope !10044, !noundef !263 ; 3 uses
  %i.bm = icmp sgt i64 %i.bl, -1, !dbg !10128
  call void @llvm.assume(i1 %i.bm), !dbg !10129
  %i.bn = sub nsw i64 %i.bk, %i.bl, !dbg !10130
  %i.bo = icmp ult i64 %.sroa.6.056, %i.bn, !dbg !10131
  br i1 %i.bo, label %.thread72.sink.split, label %bb.af, !dbg !10131, !prof !462

bb.ae:                                            ; preds = %bb.ac
  %i.bp = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.057, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.056) #29, !dbg !10132
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !10132

bb.af:                                            ; preds = %bb.ad
  %i.bq = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.057, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.056) #29, !dbg !10133
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !10133

_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit: ; preds = %bb.f, %bb.g, %bb.j, %bb.k, %bb.m, %bb.n, %bb.q, %bb.r, %bb.t, %bb.u, %bb.x, %bb.y, %bb.aa, %bb.ab, %bb.ae, %bb.af
  %.pn = phi { i64, ptr } [ %i.ao, %bb.r ], [ %i.bc, %bb.y ], [ %i.aa, %bb.k ], [ %i.n, %bb.f ], [ %i.o, %bb.g ], [ %i.bb, %bb.x ], [ %i.z, %bb.j ], [ %i.bp, %bb.ae ], [ %i.ab, %bb.m ], [ %i.ac, %bb.n ], [ %i.bd, %bb.aa ], [ %i.an, %bb.q ], [ %i.be, %bb.ab ], [ %i.ap, %bb.t ], [ %i.aq, %bb.u ], [ %i.bq, %bb.af ] ; 2 uses
  %.pn15.in.i.in = extractvalue { i64, ptr } %.pn, 1, !dbg !10055 ; 13 uses
  %.pn15.in.i = ptrtoint ptr %.pn15.in.i.in to i64, !dbg !10055 ; 7 uses
  %.sroa.0.0.i3.pn.i = extractvalue { i64, ptr } %.pn, 0, !dbg !10055
  %i.br = trunc nuw i64 %.sroa.0.0.i3.pn.i to i1, !dbg !10134
  br i1 %i.br, label %bb.ag, label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit.thread, !dbg !10134

bb.ag:                                            ; preds = %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pn15.in.i.in) ]
  %i.bs = and i64 %.pn15.in.i, 3, !dbg !10135
  switch i64 %i.bs, label %default.unreachable [
    i64 2, label %bb.ah
    i64 3, label %.split46
    i64 0, label %.split47
    i64 1, label %.split
  ], !dbg !10136, !prof !362

bb.ah:                                            ; preds = %bb.ag
  %i.bt = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.an, !dbg !10137

.noexc:                                           ; preds = %bb.ah
  %i.bu = lshr i64 %.pn15.in.i, 32, !dbg !10138
  %i.bv = trunc nuw i64 %i.bu to i32, !dbg !10138
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 16, !dbg !10139
  %i.bx = load ptr, ptr %i.bw, align 8, !dbg !10139, !nonnull !263, !noundef !263
  %i.by = invoke noundef zeroext i1 %i.bx(i32 noundef %i.bv)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.an, !dbg !10139, !inline_history !155

.split46:                                         ; preds = %bb.ag
  %i.bz = lshr i64 %.pn15.in.i, 32, !dbg !10140
  %i.ca = icmp ult ptr %.pn15.in.i.in, inttoptr (i64 188978561024 to ptr), !dbg !10141
  %switch.idx.cast.i.i.i = trunc i64 %i.bz to i8
  %spec.select.i.i.i = select i1 %i.ca, i8 %switch.idx.cast.i.i.i, i8 -1, !dbg !10141 ; 2 uses
  %i.cb = icmp ne i8 %spec.select.i.i.i, -1, !dbg !10142
  call void @llvm.assume(i1 %i.cb), !dbg !10143
  %i.cc = icmp eq i8 %spec.select.i.i.i, 35, !dbg !10144
  br i1 %i.cc, label %bb.ak, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !10145

.split47:                                         ; preds = %bb.ag
  %i.cd = getelementptr inbounds nuw i8, ptr %.pn15.in.i.in, i64 16, !dbg !10146
  %i.ce = load i8, ptr %i.cd, align 8, !dbg !10146, !range !400, !noundef !263
  %i.cf = icmp eq i8 %i.ce, 35, !dbg !10147
  br i1 %i.cf, label %.thread.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !10145

.split:                                           ; preds = %bb.ag
  %i.cg = getelementptr i8, ptr %.pn15.in.i.in, i64 31, !dbg !10148
  %i.ch = load i8, ptr %i.cg, align 8, !dbg !10148, !range !400, !noundef !263
  %i.ci = icmp eq i8 %i.ch, 35, !dbg !10149
  br i1 %i.ci, label %bb.al, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !10145

_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit.thread: ; preds = %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit
  %i.cj = icmp eq ptr %.pn15.in.i.in, null, !dbg !10134
  br i1 %i.cj, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.ai, !dbg !10134

bb.ai:                                            ; preds = %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit.thread
  %i.ck = icmp ult i64 %.sroa.6.056, %.pn15.in.i, !dbg !10150
  br i1 %i.ck, label %bb.aj, label %.thread72, !dbg !10150, !prof !10047

bb.aj:                                            ; preds = %bb.ai
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.pn15.in.i, i64 noundef %.sroa.6.056, i64 noundef %.sroa.6.056, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @704) #27, !dbg !10151
  unreachable

.thread72.sink.split:                             ; preds = %bb.ad, %bb.ac, %bb.w, %bb.v, %bb.p, %bb.o, %bb.i, %bb.h
  %.sink83 = phi i64 [ %i.bg, %bb.ac ], [ %i.q, %bb.h ], [ %i.v, %bb.i ], [ %i.ae, %bb.o ], [ %i.aj, %bb.p ], [ %i.as, %bb.v ], [ %i.ax, %bb.w ], [ %i.bl, %bb.ad ] ; 2 uses
  %i.cl = load ptr, ptr %i.g, align 8, !dbg !10055, !alias.scope !10021, !nonnull !263, !noundef !263
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.sink83, !dbg !10055
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cm, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.0.057, i64 range(i64 1, -9223372036854775808) %.sroa.6.056, i1 false), !dbg !10055, !noalias !10021
  %i.cn = add nuw i64 %.sink83, %.sroa.6.056, !dbg !10055
  store i64 %i.cn, ptr %i.f, align 8, !dbg !10055, !alias.scope !10021
  br label %.thread72, !dbg !10152

.thread72:                                        ; preds = %.thread72.sink.split, %bb.ai
  %.pn15.in.i237174 = phi i64 [ %.pn15.in.i, %bb.ai ], [ %.sroa.6.056, %.thread72.sink.split ] ; 2 uses
  %i.co = sub nuw nsw i64 %.sroa.6.056, %.pn15.in.i237174, !dbg !10152
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.057, i64 %.pn15.in.i237174, !dbg !10153
  br label %bb.am, !dbg !10154

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.by, label %.thread.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !10145

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.am, %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit.thread, %.split47, %.split46, %.split, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @702, %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit.thread ], [ %.pn15.in.i.in, %.split47 ], [ %.pn15.in.i.in, %.split46 ], [ %.pn15.in.i.in, %.split ], [ %.pn15.in.i.in, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.am ], !dbg !10155
  ret ptr %.sroa.07.1, !dbg !10156

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10157
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !10158

bb.ak:                                            ; preds = %.split46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10157
  %i.cq = icmp ult ptr %.pn15.in.i.in, inttoptr (i64 188978561024 to ptr), !dbg !10159
  %i.cr = and i64 %.pn15.in.i, 1095216660480, !dbg !10160
  %i.cs = icmp ne i64 %i.cr, 1095216660480, !dbg !10160
  call void @llvm.assume(i1 %i.cq), !dbg !10161
  call void @llvm.assume(i1 %i.cs), !dbg !10161
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !10162

bb.al:                                            ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10157
  %i.ct = getelementptr i8, ptr %.pn15.in.i.in, i64 -1, !dbg !10163 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ct) ], !dbg !10164
  store ptr %i.ct, ptr %i.h, align 8, !dbg !10165, !alias.scope !10049
  store i8 3, ptr %i.a, align 8, !dbg !10166, !alias.scope !10049
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !10167
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !10168

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %.thread.thread, %bb.ak, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10169
  br label %bb.am, !dbg !10154

bb.am:                                            ; preds = %.thread72, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
  %.sroa.0.136 = phi ptr [ %.sroa.0.057, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit ], [ %i.cp, %.thread72 ]
  %.sroa.6.134 = phi i64 [ %.sroa.6.056, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit ], [ %i.co, %.thread72 ] ; 2 uses
  %i.cu = icmp eq i64 %.sroa.6.134, 0, !dbg !10050
  br i1 %i.cu, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b, !dbg !10051

bb.an:                                            ; preds = %.noexc, %bb.ah
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr nonnull %.pn15.in.i.in) #25
          to label %bb.ao unwind label %bb.ap, !dbg !10154

bb.ao:                                            ; preds = %bb.an
  resume { ptr, i32 } %lpad.thr_comm, !dbg !10170

bb.ap:                                            ; preds = %bb.an
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !10170
  unreachable, !dbg !10170
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 !dbg !10171 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !10172
  ret ptr %i.a, !dbg !10173
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10ByteOffsetNtB6_4Flag11doc_choicesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10174 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !10175
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10ByteOffsetNtB6_4Flag12doc_variableB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10176 {
bb.a:
  ret { ptr, i64 } { ptr null, i64 undef }, !dbg !10177
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10ByteOffsetNtB6_4Flag15completion_typeB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10178 {
bb.a:
  ret i8 0, !dbg !10179
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10ByteOffsetNtB6_4Flag7aliasesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10180 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !10181
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10IgnoreCaseNtB6_4Flag11doc_choicesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10182 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !10183
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10IgnoreCaseNtB6_4Flag12doc_variableB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10184 {
bb.a:
  ret { ptr, i64 } { ptr null, i64 undef }, !dbg !10185
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10IgnoreCaseNtB6_4Flag12name_negatedB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10186 {
bb.a:
  ret { ptr, i64 } { ptr null, i64 undef }, !dbg !10187
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10IgnoreCaseNtB6_4Flag15completion_typeB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10188 {
bb.a:
  ret i8 0, !dbg !10189
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10IgnoreCaseNtB6_4Flag7aliasesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10190 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !10191
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { i1, i8 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10IgnoreFileNtB6_4Flag10name_shortB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10192 {
bb.a:
  ret { i1, i8 } { i1 false, i8 undef }, !dbg !10193
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10IgnoreFileNtB6_4Flag11doc_choicesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10194 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !10195
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10IgnoreFileNtB6_4Flag12name_negatedB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10196 {
bb.a:
  ret { ptr, i64 } { ptr null, i64 undef }, !dbg !10197
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10IgnoreFileNtB6_4Flag7aliasesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10198 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !10199
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10LineNumberNtB6_4Flag11doc_choicesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10200 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !10201
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10LineNumberNtB6_4Flag12doc_variableB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10202 {
bb.a:
  ret { ptr, i64 } { ptr null, i64 undef }, !dbg !10203
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10LineNumberNtB6_4Flag12name_negatedB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10204 {
bb.a:
  ret { ptr, i64 } { ptr null, i64 undef }, !dbg !10205
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10LineNumberNtB6_4Flag15completion_typeB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10206 {
bb.a:
  ret i8 0, !dbg !10207
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10LineNumberNtB6_4Flag7aliasesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10208 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !10209
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10LineRegexpNtB6_4Flag11doc_choicesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10210 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !10211
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10LineRegexpNtB6_4Flag12doc_variableB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10212 {
bb.a:
  ret { ptr, i64 } { ptr null, i64 undef }, !dbg !10213
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10LineRegexpNtB6_4Flag12name_negatedB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10214 {
bb.a:
  ret { ptr, i64 } { ptr null, i64 undef }, !dbg !10215
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10LineRegexpNtB6_4Flag15completion_typeB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10216 {
bb.a:
  ret i8 0, !dbg !10217
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10LineRegexpNtB6_4Flag7aliasesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10218 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !10219
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10MaxColumnsNtB6_4Flag11doc_choicesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10220 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !10221
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10MaxColumnsNtB6_4Flag12name_negatedB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10222 {
bb.a:
  ret { ptr, i64 } { ptr null, i64 undef }, !dbg !10223
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs10MaxColumnsNtB6_4Flag15completion_typeB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !10224 {
bb.a:
end_hunk_3
begin_hunk_4_@_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9MultilineNtB6_4Flag15completion_typeB8_:bb.a

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9MultilineNtB6_4Flag7aliasesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11100 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !11101
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { i1, i8 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9NoUnicodeNtB6_4Flag10name_shortB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11102 {
bb.a:
  ret { i1, i8 } { i1 false, i8 undef }, !dbg !11103
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9NoUnicodeNtB6_4Flag11doc_choicesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11104 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !11105
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9NoUnicodeNtB6_4Flag12doc_variableB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11106 {
bb.a:
  ret { ptr, i64 } { ptr null, i64 undef }, !dbg !11107
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9NoUnicodeNtB6_4Flag15completion_typeB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11108 {
bb.a:
  ret i8 0, !dbg !11109
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9NoUnicodeNtB6_4Flag7aliasesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11110 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !11111
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9SearchZipNtB6_4Flag11doc_choicesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11112 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !11113
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9SearchZipNtB6_4Flag12doc_variableB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11114 {
bb.a:
  ret { ptr, i64 } { ptr null, i64 undef }, !dbg !11115
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9SearchZipNtB6_4Flag15completion_typeB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11116 {
bb.a:
  ret i8 0, !dbg !11117
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9SearchZipNtB6_4Flag7aliasesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11118 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !11119
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9SmartCaseNtB6_4Flag11doc_choicesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11120 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !11121
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9SmartCaseNtB6_4Flag12doc_variableB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11122 {
bb.a:
  ret { ptr, i64 } { ptr null, i64 undef }, !dbg !11123
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9SmartCaseNtB6_4Flag12name_negatedB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11124 {
bb.a:
  ret { ptr, i64 } { ptr null, i64 undef }, !dbg !11125
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9SmartCaseNtB6_4Flag15completion_typeB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11126 {
bb.a:
  ret i8 0, !dbg !11127
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9SmartCaseNtB6_4Flag7aliasesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11128 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !11129
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { i1, i8 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9SortFilesNtB6_4Flag10name_shortB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11130 {
bb.a:
  ret { i1, i8 } { i1 false, i8 undef }, !dbg !11131
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9SortFilesNtB6_4Flag11doc_choicesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11132 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !11133
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9SortFilesNtB6_4Flag12doc_variableB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11134 {
bb.a:
  ret { ptr, i64 } { ptr null, i64 undef }, !dbg !11135
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9SortFilesNtB6_4Flag15completion_typeB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11136 {
bb.a:
  ret i8 0, !dbg !11137
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9SortFilesNtB6_4Flag7aliasesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11138 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !11139
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { i1, i8 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9TypeClearNtB6_4Flag10name_shortB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11140 {
bb.a:
  ret { i1, i8 } { i1 false, i8 undef }, !dbg !11141
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9TypeClearNtB6_4Flag11doc_choicesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11142 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !11143
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9TypeClearNtB6_4Flag12name_negatedB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11144 {
bb.a:
  ret { ptr, i64 } { ptr null, i64 undef }, !dbg !11145
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9TypeClearNtB6_4Flag15completion_typeB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11146 {
bb.a:
  ret i8 0, !dbg !11147
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs2NzvFoTxuAy_2rg5flags4defs9TypeClearNtB6_4Flag7aliasesB8_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #11 !dbg !11148 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 8 to ptr), i64 0 }, !dbg !11149
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !11150 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0, !dbg !11187
  br i1 %i.b, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph, !dbg !11188

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b, !dbg !11188

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.sroa.0.040 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.119, %bb.k ] ; 3 uses
  %.sroa.6.039 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.117, %bb.k ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXs3_NtNtNtCsG258MDvU3F_3std3sys5stdio4unixNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.040, i64 noundef %.sroa.6.039), !dbg !11189 ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0, !dbg !11189
  %i.f = extractvalue { i64, ptr } %i.d, 1, !dbg !11189 ; 13 uses
  %i.g = ptrtoint ptr %i.f to i64, !dbg !11189    ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1, !dbg !11190
  br i1 %i.h, label %bb.c, label %bb.e, !dbg !11190

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3, !dbg !11191
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split26
    i64 0, label %.split27
    i64 1, label %.split
  ], !dbg !11192, !prof !362

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.l, !dbg !11193

.noexc:                                           ; preds = %bb.d
  %i.k = lshr i64 %i.g, 32, !dbg !11194
  %i.l = trunc nuw i64 %i.k to i32, !dbg !11194
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !11195
  %i.n = load ptr, ptr %i.m, align 8, !dbg !11195, !nonnull !263, !noundef !263
  %i.o = invoke noundef zeroext i1 %i.n(i32 noundef %i.l)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.l, !dbg !11195, !inline_history !155

.split26:                                         ; preds = %bb.c
  %i.p = lshr i64 %i.g, 32, !dbg !11196
  %i.q = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr), !dbg !11197
  %switch.idx.cast.i.i.i = trunc i64 %i.p to i8
  %spec.select.i.i.i = select i1 %i.q, i8 %switch.idx.cast.i.i.i, i8 -1, !dbg !11197 ; 2 uses
  %i.r = icmp ne i8 %spec.select.i.i.i, -1, !dbg !11198
  call void @llvm.assume(i1 %i.r), !dbg !11199
  %i.s = icmp eq i8 %spec.select.i.i.i, 35, !dbg !11200
  br i1 %i.s, label %bb.i, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !11201

.split27:                                         ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !11202
  %i.u = load i8, ptr %i.t, align 8, !dbg !11202, !range !400, !noundef !263
  %i.v = icmp eq i8 %i.u, 35, !dbg !11203
  br i1 %i.v, label %.thread.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !11201

.split:                                           ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.f, i64 31, !dbg !11204
  %i.x = load i8, ptr %i.w, align 8, !dbg !11204, !range !400, !noundef !263
  %i.y = icmp eq i8 %i.x, 35, !dbg !11205
  br i1 %i.y, label %bb.j, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !11201

bb.e:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null, !dbg !11190
  br i1 %i.z, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.f, !dbg !11190

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp ult i64 %.sroa.6.039, %i.g, !dbg !11206
  br i1 %i.aa, label %bb.g, label %bb.h, !dbg !11206, !prof !315

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.6.039, i64 noundef %.sroa.6.039, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @704) #27, !dbg !11207
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ab = sub nuw nsw i64 %.sroa.6.039, %i.g, !dbg !11208
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.040, i64 %i.g, !dbg !11209
  br label %bb.k, !dbg !11210

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.o, label %.thread.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !11201

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.k, %bb.e, %.split27, %.split26, %.split, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @702, %bb.e ], [ %i.f, %.split27 ], [ %i.f, %.split26 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.k ], !dbg !11211
  ret ptr %.sroa.07.1, !dbg !11212

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11213
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !11214

bb.i:                                             ; preds = %.split26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11213
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr), !dbg !11215
  %i.ae = and i64 %i.g, 1095216660480, !dbg !11216
  %i.af = icmp ne i64 %i.ae, 1095216660480, !dbg !11216
  call void @llvm.assume(i1 %i.ad), !dbg !11217
  call void @llvm.assume(i1 %i.af), !dbg !11217
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !11218

bb.j:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11213
  %i.ag = getelementptr i8, ptr %i.f, i64 -1, !dbg !11219 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ], !dbg !11220
  store ptr %i.ag, ptr %i.c, align 8, !dbg !11221, !alias.scope !11186
  store i8 3, ptr %i.a, align 8, !dbg !11222, !alias.scope !11186
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c), !dbg !11223
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !11224

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %.thread.thread, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11225
  br label %bb.k, !dbg !11210

bb.k:                                             ; preds = %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
  %.sroa.0.119 = phi ptr [ %.sroa.0.040, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit ], [ %i.ac, %bb.h ]
  %.sroa.6.117 = phi i64 [ %.sroa.6.039, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.6.117, 0, !dbg !11187
  br i1 %i.ah, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b, !dbg !11188

bb.l:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr nonnull %i.f) #25
          to label %bb.m unwind label %bb.n, !dbg !11210

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm, !dbg !11226

bb.n:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !11226
  unreachable, !dbg !11226
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 !dbg !11227 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !11228
  ret ptr %i.a, !dbg !11229
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path12__starts_with(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path13__strip_prefix(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path5__join(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #13

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs7_Cs8XVSHBVmna6_7globsetNtB5_9Candidate8from_cow(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #13

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_Cs8XVSHBVmna6_7globsetNtB5_7GlobSet17matches_candidate(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs3_Cs8XVSHBVmna6_7globsetNtB5_7GlobSet18is_match_candidate(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvNtB8_3str13replace_ascii0EE9from_iterCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #13

; Function Attrs: nonlazybind uwtable
declare void @_RNvXso_NtCsexYYUdYSQU6_5alloc6stringRNtB5_6StringNtNtNtCskKLDkoKarTP_4core3str7pattern7Pattern13into_searcher(ptr dead_on_unwind noalias nofree noundef writable sret([104 x i8]) align 8 captures(address) dereferenceable(104), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtCsfg6iq0iOhV6_4zmij7privatedNtB4_6Sealed20write_to_zmij_buffer(double noundef, ptr noundef) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsZksW4mvB0a_7walkdir7DirListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsZksW4mvB0a_7walkdir8AncestorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsG258MDvU3F_3std9backtrace14BacktraceFrameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6result6ResultNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryNtNtB1s_5error5ErrorEENtNtNtBR_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CowShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsZksW4mvB0a_7walkdir7DirListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsZksW4mvB0a_7walkdir8AncestorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCseNfSUspcXaQ_6anyhow5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std9backtrace14BacktraceFrameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecRDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBS_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecRNtNtCsG258MDvU3F_3std4path4PathENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENtNtNtB1v_3ops4drop4Drop4dropBR_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCsG258MDvU3F_3std4path7PathBufINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterEEENtNtNtB1q_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsi_NtNtCsG258MDvU3F_3std4sync4mpmcINtB5_8ReceiverNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBT_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCs2NzvFoTxuAy_2rg5flags8CategoryNtNtB8_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB18_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCs2NzvFoTxuAy_2rg5flags8CategoryTINtNtB8_3vec3VecNtNtB8_6string6StringEB1F_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB18_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCseNfSUspcXaQ_6anyhow5errorNtB7_5ErrorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtB9_8buf_read7BufRead7consumeCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48), i64 noundef) unnamed_addr #0

end_hunk_4
