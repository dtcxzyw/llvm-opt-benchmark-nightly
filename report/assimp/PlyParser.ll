Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/PlyParser?download=true
inline.NumInlined: 1470
inline.NumDeleted: 612
begin_hunk_0_@_ZN6Assimp3PLY8Property13ParseDataTypeERSt6vectorIcSaIcEE:bb.a
    i8 13, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i70
    i8 10, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i70
    i8 0, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i70
    i8 12, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i70
  ]

_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i70:   ; preds = %bb.ag, %bb.ag, %bb.ag, %bb.ag, %bb.ag, %bb.ag
  %.not11.i.i71 = icmp eq i8 %i.cn, 0
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %storemerge.i.i72 = select i1 %.not11.i.i71, ptr %i.cm, ptr %i.co ; 2 uses
  %i.cp = ptrtoint ptr %storemerge.i.i72 to i64   ; 3 uses
  %i.cq = ptrtoint ptr %i.a to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = getelementptr inbounds i8, ptr %i.a, i64 %i.cr ; 2 uses
  %.not11.i.i.i73 = icmp eq ptr %storemerge.i.i72, %i.c
  br i1 %.not11.i.i.i73, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i74, label %bb.ah

bb.ah:                                            ; preds = %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i70
  %i.ct = ptrtoint ptr %i.c to i64
  %i.cu = sub i64 %i.ct, %i.cp                    ; 3 uses
  %i.cv = icmp sgt i64 %i.cu, 1
  br i1 %i.cv, label %bb.ai, label %bb.aj, !prof !123

bb.ai:                                            ; preds = %bb.ah
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.a, ptr nonnull align 1 %i.cs, i64 %i.cu, i1 false)
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i74

bb.aj:                                            ; preds = %bb.ah
  %i.cw = icmp eq i64 %i.cu, 1
  br i1 %i.cw, label %bb.ak, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i74

bb.ak:                                            ; preds = %bb.aj
  %i.cx = load i8, ptr %i.cs, align 1
  store i8 %i.cx, ptr %i.a, align 1
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i74

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i74: ; preds = %bb.ak, %bb.aj, %bb.ai, %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i70
  %i.cy = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = sub i64 %i.cz, %i.cp
  %i.db = getelementptr inbounds i8, ptr %i.a, i64 %i.da ; 2 uses
  %.not.i.i.i.i75 = icmp eq ptr %i.cy, %i.db
  br i1 %.not.i.i.i.i75, label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit.thread85, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i76

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i76:  ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i74
  store ptr %i.db, ptr %i.b, align 8
  br label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit.thread85

bb.al:                                            ; preds = %bb.a, %bb.af, %bb.ag
  %i.dc = tail call noundef zeroext i1 @_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull @.str.12, i32 noundef 6)
  br i1 %i.dc, label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit.thread85, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dd = tail call noundef zeroext i1 @_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull @.str.13, i32 noundef 6)
  br i1 %i.dd, label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit.thread85, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.de = tail call noundef zeroext i1 @_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull @.str.14, i32 noundef 5)
  br i1 %i.de, label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit.thread85, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.df = tail call noundef zeroext i1 @_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull @.str.15, i32 noundef 3)
  br i1 %i.df, label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit.thread85, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dg = tail call noundef zeroext i1 @_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull @.str.16, i32 noundef 6)
  br i1 %i.dg, label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit.thread85, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dh = tail call noundef zeroext i1 @_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull @.str.17, i32 noundef 4)
  br i1 %i.dh, label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit.thread85, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.di = tail call noundef zeroext i1 @_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull @.str.18, i32 noundef 5)
  br i1 %i.di, label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit.thread85, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dj = tail call noundef zeroext i1 @_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull @.str.19, i32 noundef 7)
  br i1 %i.dj, label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit.thread85, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dk = tail call noundef zeroext i1 @_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull @.str.20, i32 noundef 8)
  br i1 %i.dk, label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit.thread85, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dl = tail call noundef zeroext i1 @_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull @.str.21, i32 noundef 6)
  br i1 %i.dl, label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit.thread85, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dm = tail call noundef zeroext i1 @_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull @.str.22, i32 noundef 7)
  br i1 %i.dm, label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit.thread85, label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit

_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit: ; preds = %bb.av
  %i.dn = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  tail call void @_ZN6Assimp6Logger4infoEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.dn, ptr noundef nonnull @.str.23)
  br label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit.thread85

_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit.thread85: ; preds = %bb.at, %bb.au, %bb.av, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i76, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i74, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i62, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i50, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i38, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i26, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i, %bb.as, %bb.aq, %bb.ao, %bb.am, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i64, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i40, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i, %bb.ap, %bb.an, %bb.al, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i52, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i28, %bb.ar, %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit
  %.087 = phi i32 [ 8, %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit ], [ 2, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i76 ], [ 2, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i74 ], [ 2, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i62 ], [ 1, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i50 ], [ 1, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i38 ], [ 0, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i26 ], [ 0, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i ], [ 6, %bb.as ], [ 5, %bb.aq ], [ 4, %bb.ao ], [ 3, %bb.am ], [ 2, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i64 ], [ 1, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i40 ], [ 0, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i ], [ 6, %bb.ar ], [ 5, %bb.ap ], [ 4, %bb.an ], [ 3, %bb.al ], [ 1, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i52 ], [ 0, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i28 ], [ 7, %bb.av ], [ 7, %bb.au ], [ 7, %bb.at ]
  ret i32 %.087
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !130 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = icmp eq ptr %i.a, %i.c
  %.not = icmp eq ptr %i.a, null
  %or.cond = or i1 %.not, %i.d
  br i1 %or.cond, label %_ZNSt6vectorIcSaIcEE5eraseEN9__gnu_cxx17__normal_iteratorIPKcS1_EES6_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = zext i32 %2 to i64                       ; 2 uses
  %i.f = tail call i32 @strncmp(ptr noundef %1, ptr noundef nonnull %i.a, i64 noundef %i.e) #26
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.c, label %_ZNSt6vectorIcSaIcEE5eraseEN9__gnu_cxx17__normal_iteratorIPKcS1_EES6_.exit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.e ; 2 uses
  %i.h = load i8, ptr %i.g, align 1               ; 2 uses
  switch i8 %i.h, label %_ZNSt6vectorIcSaIcEE5eraseEN9__gnu_cxx17__normal_iteratorIPKcS1_EES6_.exit [
    i8 32, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit
    i8 9, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit
    i8 13, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit
    i8 10, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit
    i8 0, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit
    i8 12, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit
  ]

_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit:       ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %.not11.i = icmp eq i8 %i.h, 0
  %i.i = add i32 %2, 1
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.j
  %storemerge.i = select i1 %.not11.i, ptr %i.g, ptr %i.k ; 3 uses
  %i.l = ptrtoint ptr %storemerge.i to i64        ; 3 uses
  %i.m = ptrtoint ptr %i.a to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = getelementptr inbounds i8, ptr %i.a, i64 %i.n ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, %storemerge.i
  br i1 %.not.i.i, label %_ZNSt6vectorIcSaIcEE5eraseEN9__gnu_cxx17__normal_iteratorIPKcS1_EES6_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit
  %.not11.i.i = icmp eq ptr %storemerge.i, %i.c
  br i1 %.not11.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = ptrtoint ptr %i.c to i64
  %i.q = sub i64 %i.p, %i.l                       ; 3 uses
  %i.r = icmp sgt i64 %i.q, 1
  br i1 %i.r, label %bb.f, label %bb.g, !prof !123

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.a, ptr nonnull align 1 %i.o, i64 %i.q, i1 false)
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.s = icmp eq i64 %i.q, 1
  br i1 %i.s, label %bb.h, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.t = load i8, ptr %i.o, align 1
  store i8 %i.t, ptr %i.a, align 1
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.d
  %i.u = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = sub i64 %i.v, %i.l
  %i.x = getelementptr inbounds i8, ptr %i.a, i64 %i.w ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.u, %i.x
  br i1 %.not.i.i.i, label %_ZNSt6vectorIcSaIcEE5eraseEN9__gnu_cxx17__normal_iteratorIPKcS1_EES6_.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i
  store ptr %i.x, ptr %i.b, align 8
  br label %_ZNSt6vectorIcSaIcEE5eraseEN9__gnu_cxx17__normal_iteratorIPKcS1_EES6_.exit

_ZNSt6vectorIcSaIcEE5eraseEN9__gnu_cxx17__normal_iteratorIPKcS1_EES6_.exit: ; preds = %bb.b, %bb.c, %bb.a, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i, %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit
  %.0 = phi i1 [ true, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i ], [ false, %bb.a ], [ true, %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit ], [ true, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i ], [ false, %bb.c ], [ false, %bb.b ]
  ret i1 %.0
}

declare noundef ptr @_ZN6Assimp13DefaultLogger3getEv() local_unnamed_addr #4

declare void @_ZN6Assimp6Logger4infoEPKc(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 31) i32 @_ZN6Assimp3PLY8Property13ParseSemanticERSt6vectorIcSaIcEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !131 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 52 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 13 uses
  %i.d = icmp eq ptr %i.a, %i.c
  %.not.i = icmp eq ptr %i.a, null
  %or.cond.i = or i1 %.not.i, %i.d
  br i1 %or.cond.i, label %bb.ak, label %sub_0

sub_0:                                            ; preds = %bb.a
  %i.e = load i8, ptr %i.a, align 1               ; 2 uses
  %1 = zext i8 %i.e to i32
  %2 = sub nsw i32 114, %1
  %.not = icmp eq i8 %i.e, 114
  br i1 %.not, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.g = load i8, ptr %i.f, align 1               ; 2 uses
  %3 = zext i8 %i.g to i32
  %4 = sub nsw i32 101, %3
  %.not106 = icmp eq i8 %i.g, 101
  br i1 %.not106, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.i = load i8, ptr %i.h, align 1
  %5 = zext i8 %i.i to i32
  %6 = sub nsw i32 100, %5
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %7 = phi i32 [ %2, %sub_0 ], [ %4, %sub_1 ], [ %6, %sub_2 ]
  %.not.i.i = icmp eq i32 %7, 0
  br i1 %.not.i.i, label %bb.b, label %bb.g

bb.b:                                             ; preds = %.tail
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1               ; 2 uses
  switch i8 %i.k, label %bb.g [
    i8 32, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i
    i8 9, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i
    i8 13, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i
    i8 10, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i
    i8 0, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i
    i8 12, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i
  ]

_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i:     ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %.not11.i.i = icmp eq i8 %i.k, 0
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %storemerge.i.i = select i1 %.not11.i.i, ptr %i.j, ptr %i.l ; 2 uses
  %i.m = ptrtoint ptr %storemerge.i.i to i64      ; 3 uses
  %i.n = ptrtoint ptr %i.a to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = getelementptr inbounds i8, ptr %i.a, i64 %i.o ; 2 uses
  %.not11.i.i.i = icmp eq ptr %storemerge.i.i, %i.c
  br i1 %.not11.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i
  %i.q = ptrtoint ptr %i.c to i64
  %i.r = sub i64 %i.q, %i.m                       ; 3 uses
  %i.s = icmp sgt i64 %i.r, 1
  br i1 %i.s, label %bb.d, label %bb.e, !prof !123

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.a, ptr nonnull align 1 %i.p, i64 %i.r, i1 false)
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.t = icmp eq i64 %i.r, 1
  br i1 %i.t, label %bb.f, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.u = load i8, ptr %i.p, align 1
  store i8 %i.u, ptr %i.a, align 1
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i: ; preds = %bb.f, %bb.e, %bb.d, %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i
  %i.v = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.m
  %i.y = getelementptr inbounds i8, ptr %i.a, i64 %i.x ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.y
  br i1 %.not.i.i.i.i, label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i:    ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i
  store ptr %i.y, ptr %i.b, align 8
  br label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit

bb.g:                                             ; preds = %.tail, %bb.b
  %i.z = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.25, ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 5) #26
  %.not.i.i42 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i42, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 5 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1             ; 2 uses
  switch i8 %i.ab, label %bb.m [
    i8 32, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i44
    i8 9, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i44
    i8 13, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i44
    i8 10, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i44
    i8 0, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i44
    i8 12, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i44
  ]

_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i44:   ; preds = %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h
  %.not11.i.i45 = icmp eq i8 %i.ab, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %storemerge.i.i46 = select i1 %.not11.i.i45, ptr %i.aa, ptr %i.ac ; 2 uses
  %i.ad = ptrtoint ptr %storemerge.i.i46 to i64   ; 3 uses
  %i.ae = ptrtoint ptr %i.a to i64
  %i.af = sub i64 %i.ad, %i.ae
  %i.ag = getelementptr inbounds i8, ptr %i.a, i64 %i.af ; 2 uses
  %.not11.i.i.i47 = icmp eq ptr %storemerge.i.i46, %i.c
  br i1 %.not11.i.i.i47, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i48, label %bb.i

bb.i:                                             ; preds = %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i44
  %i.ah = ptrtoint ptr %i.c to i64
  %i.ai = sub i64 %i.ah, %i.ad                    ; 3 uses
  %i.aj = icmp sgt i64 %i.ai, 1
  br i1 %i.aj, label %bb.j, label %bb.k, !prof !123

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.a, ptr nonnull align 1 %i.ag, i64 %i.ai, i1 false)
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i48

bb.k:                                             ; preds = %bb.i
  %i.ak = icmp eq i64 %i.ai, 1
  br i1 %i.ak, label %bb.l, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i48

bb.l:                                             ; preds = %bb.k
  %i.al = load i8, ptr %i.ag, align 1
  store i8 %i.al, ptr %i.a, align 1
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i48

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i48: ; preds = %bb.l, %bb.k, %bb.j, %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i44
  %i.am = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = sub i64 %i.an, %i.ad
  %i.ap = getelementptr inbounds i8, ptr %i.a, i64 %i.ao ; 2 uses
  %.not.i.i.i.i49 = icmp eq ptr %i.am, %i.ap
  br i1 %.not.i.i.i.i49, label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i50

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i50:  ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i48
  store ptr %i.ap, ptr %i.b, align 8
  br label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit

bb.m:                                             ; preds = %bb.g, %bb.h
  %i.aq = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.26, ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 4) #26
  %.not.i.i54 = icmp eq i32 %i.aq, 0
  br i1 %.not.i.i54, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1             ; 2 uses
  switch i8 %i.as, label %bb.s [
    i8 32, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i56
    i8 9, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i56
    i8 13, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i56
    i8 10, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i56
    i8 0, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i56
    i8 12, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i56
  ]

_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i56:   ; preds = %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n
  %.not11.i.i57 = icmp eq i8 %i.as, 0
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %storemerge.i.i58 = select i1 %.not11.i.i57, ptr %i.ar, ptr %i.at ; 2 uses
  %i.au = ptrtoint ptr %storemerge.i.i58 to i64   ; 3 uses
  %i.av = ptrtoint ptr %i.a to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = getelementptr inbounds i8, ptr %i.a, i64 %i.aw ; 2 uses
  %.not11.i.i.i59 = icmp eq ptr %storemerge.i.i58, %i.c
  br i1 %.not11.i.i.i59, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i60, label %bb.o

bb.o:                                             ; preds = %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i56
  %i.ay = ptrtoint ptr %i.c to i64
  %i.az = sub i64 %i.ay, %i.au                    ; 3 uses
  %i.ba = icmp sgt i64 %i.az, 1
  br i1 %i.ba, label %bb.p, label %bb.q, !prof !123

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.a, ptr nonnull align 1 %i.ax, i64 %i.az, i1 false)
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i60

bb.q:                                             ; preds = %bb.o
  %i.bb = icmp eq i64 %i.az, 1
  br i1 %i.bb, label %bb.r, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i60

bb.r:                                             ; preds = %bb.q
  %i.bc = load i8, ptr %i.ax, align 1
  store i8 %i.bc, ptr %i.a, align 1
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i60

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i60: ; preds = %bb.r, %bb.q, %bb.p, %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i56
  %i.bd = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.be, %i.au
  %i.bg = getelementptr inbounds i8, ptr %i.a, i64 %i.bf ; 2 uses
  %.not.i.i.i.i61 = icmp eq ptr %i.bd, %i.bg
  br i1 %.not.i.i.i.i61, label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i62

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i62:  ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i60
  store ptr %i.bg, ptr %i.b, align 8
  br label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit

bb.s:                                             ; preds = %bb.m, %bb.n
  %i.bh = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.27, ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 5) #26
  %.not.i.i66 = icmp eq i32 %i.bh, 0
  br i1 %.not.i.i66, label %bb.t, label %bb.y

bb.t:                                             ; preds = %bb.s
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 5 ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 1             ; 2 uses
  switch i8 %i.bj, label %bb.y [
    i8 32, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i68
    i8 9, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i68
    i8 13, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i68
    i8 10, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i68
    i8 0, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i68
    i8 12, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i68
  ]

_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i68:   ; preds = %bb.t, %bb.t, %bb.t, %bb.t, %bb.t, %bb.t
  %.not11.i.i69 = icmp eq i8 %i.bj, 0
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %storemerge.i.i70 = select i1 %.not11.i.i69, ptr %i.bi, ptr %i.bk ; 2 uses
  %i.bl = ptrtoint ptr %storemerge.i.i70 to i64   ; 3 uses
  %i.bm = ptrtoint ptr %i.a to i64
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = getelementptr inbounds i8, ptr %i.a, i64 %i.bn ; 2 uses
  %.not11.i.i.i71 = icmp eq ptr %storemerge.i.i70, %i.c
  br i1 %.not11.i.i.i71, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i72, label %bb.u

bb.u:                                             ; preds = %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i68
  %i.bp = ptrtoint ptr %i.c to i64
  %i.bq = sub i64 %i.bp, %i.bl                    ; 3 uses
  %i.br = icmp sgt i64 %i.bq, 1
  br i1 %i.br, label %bb.v, label %bb.w, !prof !123

bb.v:                                             ; preds = %bb.u
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.a, ptr nonnull align 1 %i.bo, i64 %i.bq, i1 false)
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i72

bb.w:                                             ; preds = %bb.u
  %i.bs = icmp eq i64 %i.bq, 1
  br i1 %i.bs, label %bb.x, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i72

bb.x:                                             ; preds = %bb.w
  %i.bt = load i8, ptr %i.bo, align 1
  store i8 %i.bt, ptr %i.a, align 1
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i72

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i72: ; preds = %bb.x, %bb.w, %bb.v, %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i68
  %i.bu = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = sub i64 %i.bv, %i.bl
  %i.bx = getelementptr inbounds i8, ptr %i.a, i64 %i.bw ; 2 uses
  %.not.i.i.i.i73 = icmp eq ptr %i.bu, %i.bx
  br i1 %.not.i.i.i.i73, label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i74

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i.i.i74:  ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEES6_ET0_T_S8_S7_.exit.i.i.i72
  store ptr %i.bx, ptr %i.b, align 8
  br label %_ZN6Assimp3PLY3DOM10TokenMatchERSt6vectorIcSaIcEEPKcj.exit

bb.y:                                             ; preds = %bb.s, %bb.t
  %i.by = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(13) @.str.28, ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 12) #26
  %.not.i.i78 = icmp eq i32 %i.by, 0
  br i1 %.not.i.i78, label %bb.z, label %bb.ae

bb.z:                                             ; preds = %bb.y
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 1             ; 2 uses
  switch i8 %i.ca, label %bb.ae [
    i8 32, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i80
    i8 9, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i80
    i8 13, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i80
    i8 10, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i80
    i8 0, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i80
    i8 12, label %_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i80
  ]

_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j.exit.i80:   ; preds = %bb.z, %bb.z, %bb.z, %bb.z, %bb.z, %bb.z
  %.not11.i.i81 = icmp eq i8 %i.ca, 0
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 13
  %storemerge.i.i82 = select i1 %.not11.i.i81, ptr %i.bz, ptr %i.cb ; 2 uses
  %i.cc = ptrtoint ptr %storemerge.i.i82 to i64   ; 3 uses
  %i.cd = ptrtoint ptr %i.a to i64
  %i.ce = sub i64 %i.cc, %i.cd
end_hunk_0
