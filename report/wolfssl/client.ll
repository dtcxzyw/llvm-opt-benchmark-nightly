Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/client?download=true
inline.NumInlined: 45
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@client_test:bb.a
bb.df:                                            ; preds = %mygetopt_long.exit
  tail call fastcc void @Usage()
  tail call void @exit(i32 noundef 2) #24
  unreachable

mygetopt_long.exit.thread.sink.split:             ; preds = %.thread1.i, %bb.h, %bb.j
  %.sink = phi ptr [ %i.al, %bb.j ], [ %i.ad, %bb.h ], [ null, %.thread1.i ]
  store ptr %.sink, ptr @myoptarg, align 8, !tbaa !14
  br label %mygetopt_long.exit.thread

mygetopt_long.exit.thread:                        ; preds = %bb.v, %bb.p, %mygetopt_long.exit, %mygetopt_long.exit.thread.sink.split, %bb.i
  store i32 0, ptr @myoptind, align 4, !tbaa !9
  %i.en = icmp eq i32 %.05101667, -99
  %.not558 = icmp eq i32 %.04951681, 0            ; 2 uses
  br i1 %i.en, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %mygetopt_long.exit.thread
  %spec.select = select i1 %.not558, i32 3, i32 -2
  br label %.thread

bb.dh:                                            ; preds = %mygetopt_long.exit.thread
  br i1 %.not558, label %bb.dk, label %bb.di

bb.di:                                            ; preds = %bb.dh
  switch i32 %.05101667, label %bb.dk [
    i32 3, label %.thread
    i32 4, label %bb.dj
    i32 2, label %switch.edge
  ]

bb.dj:                                            ; preds = %bb.di
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.38) #26
  unreachable

switch.edge:                                      ; preds = %bb.di
  br label %.thread

.thread:                                          ; preds = %bb.dg, %.thread2939, %bb.di, %switch.edge
  %.07112937 = phi i32 [ %.01751, %switch.edge ], [ %.01751, %bb.di ], [ %.01751, %bb.dg ], [ 1, %.thread2939 ]
  %.04197322934 = phi i32 [ %.04191749, %switch.edge ], [ %.04191749, %bb.di ], [ %.04191749, %bb.dg ], [ 0, %.thread2939 ]
  %.04217532931 = phi i8 [ %.04211747, %switch.edge ], [ %.04211747, %bb.di ], [ %.04211747, %bb.dg ], [ 0, %.thread2939 ]
  %.04237742928 = phi i32 [ %.04231745, %switch.edge ], [ %.04231745, %bb.di ], [ %.04231745, %bb.dg ], [ 0, %.thread2939 ]
  %.04257952925 = phi i32 [ %.04251743, %switch.edge ], [ %.04251743, %bb.di ], [ %.04251743, %bb.dg ], [ 0, %.thread2939 ]
  %.04278162922 = phi ptr [ %.04271741, %switch.edge ], [ %.04271741, %bb.di ], [ %.04271741, %bb.dg ], [ null, %.thread2939 ]
  %.04298372919 = phi i32 [ %.04291739, %switch.edge ], [ %.04291739, %bb.di ], [ %.04291739, %bb.dg ], [ 0, %.thread2939 ]
  %.04318582916 = phi i32 [ %.04311737, %switch.edge ], [ %.04311737, %bb.di ], [ %.04311737, %bb.dg ], [ 1, %.thread2939 ]
  %.04338792913 = phi i32 [ %.04331735, %switch.edge ], [ %.04331735, %bb.di ], [ %.04331735, %bb.dg ], [ 0, %.thread2939 ]
  %.04359002910 = phi i32 [ %.04351733, %switch.edge ], [ %.04351733, %bb.di ], [ %.04351733, %bb.dg ], [ 0, %.thread2939 ]
  %.04379212907 = phi i32 [ %.04371731, %switch.edge ], [ %.04371731, %bb.di ], [ %.04371731, %bb.dg ], [ 0, %.thread2939 ]
  %.04399422904 = phi i32 [ %.04391729, %switch.edge ], [ %.04391729, %bb.di ], [ %.04391729, %bb.dg ], [ 0, %.thread2939 ]
  %.04419632901 = phi i32 [ %.04411727, %switch.edge ], [ %.04411727, %bb.di ], [ %.04411727, %bb.dg ], [ 0, %.thread2939 ]
  %.04439842898 = phi i8 [ %.04431725, %switch.edge ], [ %.04431725, %bb.di ], [ %.04431725, %bb.dg ], [ 0, %.thread2939 ]
  %.044510052895 = phi ptr [ %.04451723, %switch.edge ], [ %.04451723, %bb.di ], [ %.04451723, %bb.dg ], [ null, %.thread2939 ]
  %.044710262892 = phi i32 [ %.04471721, %switch.edge ], [ %.04471721, %bb.di ], [ %.04471721, %bb.dg ], [ 0, %.thread2939 ]
  %.044910472889 = phi i32 [ %.04491719, %switch.edge ], [ %.04491719, %bb.di ], [ %.04491719, %bb.dg ], [ 0, %.thread2939 ]
  %.045110682886 = phi ptr [ %.04511717, %switch.edge ], [ %.04511717, %bb.di ], [ %.04511717, %bb.dg ], [ null, %.thread2939 ]
  %.045310892883 = phi i32 [ %.04531715, %switch.edge ], [ %.04531715, %bb.di ], [ %.04531715, %bb.dg ], [ 0, %.thread2939 ]
  %.045511102880 = phi ptr [ %.04551713, %switch.edge ], [ %.04551713, %bb.di ], [ %.04551713, %bb.dg ], [ @.str.16, %.thread2939 ]
  %.045711312877 = phi ptr [ %.04571711, %switch.edge ], [ %.04571711, %bb.di ], [ %.04571711, %bb.dg ], [ @.str.15, %.thread2939 ]
  %.045911522874 = phi ptr [ %.04591709, %switch.edge ], [ %.04591709, %bb.di ], [ %.04591709, %bb.dg ], [ @.str.14, %.thread2939 ]
  %.046111732871 = phi i32 [ %.04611707, %switch.edge ], [ %.04611707, %bb.di ], [ %.04611707, %bb.dg ], [ 0, %.thread2939 ]
  %.046311942868 = phi i32 [ %.04631705, %switch.edge ], [ %.04631705, %bb.di ], [ %.04631705, %bb.dg ], [ 0, %.thread2939 ]
  %.046512152865 = phi ptr [ %.04651703, %switch.edge ], [ %.04651703, %bb.di ], [ %.04651703, %bb.dg ], [ null, %.thread2939 ]
  %.046712362862 = phi i32 [ %.04671701, %switch.edge ], [ %.04671701, %bb.di ], [ %.04671701, %bb.dg ], [ 1024, %.thread2939 ]
  %.046912572859 = phi i32 [ %.04691699, %switch.edge ], [ %.04691699, %bb.di ], [ %.04691699, %bb.dg ], [ 0, %.thread2939 ]
  %.047112782856 = phi i32 [ %.04711697, %switch.edge ], [ %.04711697, %bb.di ], [ %.04711697, %bb.dg ], [ 1, %.thread2939 ]
  %.048112992853 = phi i32 [ %.04811695, %switch.edge ], [ %.04811695, %bb.di ], [ %.04811695, %bb.dg ], [ 0, %.thread2939 ]
  %.048313202849 = phi i32 [ %.04831693, %switch.edge ], [ %.04831693, %bb.di ], [ %.04831693, %bb.dg ], [ 0, %.thread2939 ] ; 2 uses
  %.048513422847 = phi i32 [ %.04851691, %switch.edge ], [ %.04851691, %bb.di ], [ %.04851691, %bb.dg ], [ 0, %.thread2939 ]
  %.048713632844 = phi i32 [ %.04871689, %switch.edge ], [ %.04871689, %bb.di ], [ %.04871689, %bb.dg ], [ 0, %.thread2939 ]
  %.048913842841 = phi i32 [ %.04891687, %switch.edge ], [ %.04891687, %bb.di ], [ %.04891687, %bb.dg ], [ 1, %.thread2939 ]
  %.049114052838 = phi i32 [ %.04911685, %switch.edge ], [ %.04911685, %bb.di ], [ %.04911685, %bb.dg ], [ 0, %.thread2939 ]
  %.049314262835 = phi i32 [ %.04931683, %switch.edge ], [ %.04931683, %bb.di ], [ %.04931683, %bb.dg ], [ 0, %.thread2939 ]
  %.049514472833 = phi i32 [ %.04951681, %switch.edge ], [ %.04951681, %bb.di ], [ %.04951681, %bb.dg ], [ 0, %.thread2939 ]
  %.049714692829 = phi i64 [ %.04971679, %switch.edge ], [ %.04971679, %bb.di ], [ %.04971679, %bb.dg ], [ 0, %.thread2939 ]
  %.049914902826 = phi i32 [ %.04991677, %switch.edge ], [ %.04991677, %bb.di ], [ %.04991677, %bb.dg ], [ 16384, %.thread2939 ]
  %.050215112823 = phi i32 [ %.05021675, %switch.edge ], [ %.05021675, %bb.di ], [ %.05021675, %bb.dg ], [ 0, %.thread2939 ]
  %.050415322820 = phi i32 [ %.05041673, %switch.edge ], [ %.05041673, %bb.di ], [ %.05041673, %bb.dg ], [ 0, %.thread2939 ]
  %.050615532817 = phi i32 [ %.05061671, %switch.edge ], [ %.05061671, %bb.di ], [ %.05061671, %bb.dg ], [ 0, %.thread2939 ]
  %.050815742814 = phi i32 [ %.05081669, %switch.edge ], [ %.05081669, %bb.di ], [ %.05081669, %bb.dg ], [ -99, %.thread2939 ]
  %.051316162811 = phi ptr [ %.05131665, %switch.edge ], [ %.05131665, %bb.di ], [ %.05131665, %bb.dg ], [ @.str.6, %.thread2939 ]
  %.051516372808 = phi ptr [ %.05151663, %switch.edge ], [ %.05151663, %bb.di ], [ %.05151663, %bb.dg ], [ @.str.5, %.thread2939 ]
  %.051716592804 = phi i16 [ %.05171661, %switch.edge ], [ %.05171661, %bb.di ], [ %.05171661, %bb.dg ], [ 11111, %.thread2939 ]
  %.2512.ph = phi i32 [ -1, %switch.edge ], [ -2, %bb.di ], [ %spec.select, %bb.dg ], [ 3, %.thread2939 ]
  %i.eo = icmp ne i32 %.048313202849, 0
  br label %bb.dm

bb.dk:                                            ; preds = %bb.di, %bb.dh
  %i.ep = icmp sgt i32 %.05101667, 3
  %i.eq = icmp ne i32 %.04831693, 0               ; 2 uses
  %or.cond15 = and i1 %i.ep, %i.eq
  %or.cond15.not = xor i1 %or.cond15, true
  %.b550 = load i1, ptr @quieter, align 4
  %or.cond81 = select i1 %or.cond15.not, i1 true, i1 %.b550
  br i1 %or.cond81, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.er = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.39, i64 51, i64 1, ptr %i.er) #25 ; 0 uses
  br label %bb.dm

bb.dm:                                            ; preds = %.thread, %bb.dl, %bb.dk
  %.07112936 = phi i32 [ %.07112937, %.thread ], [ %.01751, %bb.dl ], [ %.01751, %bb.dk ] ; 4 uses
  %.04197322933 = phi i32 [ %.04197322934, %.thread ], [ %.04191749, %bb.dl ], [ %.04191749, %bb.dk ]
  %.04217532930 = phi i8 [ %.04217532931, %.thread ], [ %.04211747, %bb.dl ], [ %.04211747, %bb.dk ]
  %.04237742927 = phi i32 [ %.04237742928, %.thread ], [ %.04231745, %bb.dl ], [ %.04231745, %bb.dk ]
  %.04257952924 = phi i32 [ %.04257952925, %.thread ], [ %.04251743, %bb.dl ], [ %.04251743, %bb.dk ] ; 5 uses
  %.04278162921 = phi ptr [ %.04278162922, %.thread ], [ %.04271741, %bb.dl ], [ %.04271741, %bb.dk ] ; 3 uses
  %.04298372918 = phi i32 [ %.04298372919, %.thread ], [ %.04291739, %bb.dl ], [ %.04291739, %bb.dk ] ; 4 uses
  %.04318582915 = phi i32 [ %.04318582916, %.thread ], [ %.04311737, %bb.dl ], [ %.04311737, %bb.dk ]
  %.04338792912 = phi i32 [ %.04338792913, %.thread ], [ %.04331735, %bb.dl ], [ %.04331735, %bb.dk ]
  %.04359002909 = phi i32 [ %.04359002910, %.thread ], [ %.04351733, %bb.dl ], [ %.04351733, %bb.dk ]
  %.04379212906 = phi i32 [ %.04379212907, %.thread ], [ %.04371731, %bb.dl ], [ %.04371731, %bb.dk ]
  %.04399422903 = phi i32 [ %.04399422904, %.thread ], [ %.04391729, %bb.dl ], [ %.04391729, %bb.dk ] ; 3 uses
  %.04419632900 = phi i32 [ %.04419632901, %.thread ], [ %.04411727, %bb.dl ], [ %.04411727, %bb.dk ] ; 2 uses
  %.04439842897 = phi i8 [ %.04439842898, %.thread ], [ %.04431725, %bb.dl ], [ %.04431725, %bb.dk ]
  %.044510052894 = phi ptr [ %.044510052895, %.thread ], [ %.04451723, %bb.dl ], [ %.04451723, %bb.dk ] ; 3 uses
  %.044710262891 = phi i32 [ %.044710262892, %.thread ], [ %.04471721, %bb.dl ], [ %.04471721, %bb.dk ]
  %.044910472888 = phi i32 [ %.044910472889, %.thread ], [ %.04491719, %bb.dl ], [ %.04491719, %bb.dk ]
  %.045110682885 = phi ptr [ %.045110682886, %.thread ], [ %.04511717, %bb.dl ], [ %.04511717, %bb.dk ] ; 2 uses
  %.045310892882 = phi i32 [ %.045310892883, %.thread ], [ %.04531715, %bb.dl ], [ %.04531715, %bb.dk ]
  %.045511102879 = phi ptr [ %.045511102880, %.thread ], [ %.04551713, %bb.dl ], [ %.04551713, %bb.dk ] ; 2 uses
  %.045711312876 = phi ptr [ %.045711312877, %.thread ], [ %.04571711, %bb.dl ], [ %.04571711, %bb.dk ] ; 2 uses
  %.045911522873 = phi ptr [ %.045911522874, %.thread ], [ %.04591709, %bb.dl ], [ %.04591709, %bb.dk ]
  %.046111732870 = phi i32 [ %.046111732871, %.thread ], [ %.04611707, %bb.dl ], [ %.04611707, %bb.dk ]
  %.046311942867 = phi i32 [ %.046311942868, %.thread ], [ %.04631705, %bb.dl ], [ %.04631705, %bb.dk ]
  %.046512152864 = phi ptr [ %.046512152865, %.thread ], [ %.04651703, %bb.dl ], [ %.04651703, %bb.dk ] ; 6 uses
  %.046712362861 = phi i32 [ %.046712362862, %.thread ], [ %.04671701, %bb.dl ], [ %.04671701, %bb.dk ]
  %.046912572858 = phi i32 [ %.046912572859, %.thread ], [ %.04691699, %bb.dl ], [ %.04691699, %bb.dk ]
  %.047112782855 = phi i32 [ %.047112782856, %.thread ], [ %.04711697, %bb.dl ], [ %.04711697, %bb.dk ]
  %.048112992852 = phi i32 [ %.048112992853, %.thread ], [ %.04811695, %bb.dl ], [ %.04811695, %bb.dk ] ; 2 uses
  %.048313202851 = phi i32 [ %.048313202849, %.thread ], [ %.04831693, %bb.dl ], [ %.04831693, %bb.dk ]
  %.048513422846 = phi i32 [ %.048513422847, %.thread ], [ %.04851691, %bb.dl ], [ %.04851691, %bb.dk ]
  %.048713632843 = phi i32 [ %.048713632844, %.thread ], [ %.04871689, %bb.dl ], [ %.04871689, %bb.dk ]
  %.048913842840 = phi i32 [ %.048913842841, %.thread ], [ %.04891687, %bb.dl ], [ %.04891687, %bb.dk ] ; 2 uses
  %.049114052837 = phi i32 [ %.049114052838, %.thread ], [ %.04911685, %bb.dl ], [ %.04911685, %bb.dk ]
  %.049314262834 = phi i32 [ %.049314262835, %.thread ], [ %.04931683, %bb.dl ], [ %.04931683, %bb.dk ] ; 5 uses
  %.049514472832 = phi i32 [ %.049514472833, %.thread ], [ %.04951681, %bb.dl ], [ %.04951681, %bb.dk ]
  %.049714692828 = phi i64 [ %.049714692829, %.thread ], [ %.04971679, %bb.dl ], [ %.04971679, %bb.dk ] ; 2 uses
  %.049914902825 = phi i32 [ %.049914902826, %.thread ], [ %.04991677, %bb.dl ], [ %.04991677, %bb.dk ]
  %.050215112822 = phi i32 [ %.050215112823, %.thread ], [ %.05021675, %bb.dl ], [ %.05021675, %bb.dk ] ; 2 uses
  %.050415322819 = phi i32 [ %.050415322820, %.thread ], [ %.05041673, %bb.dl ], [ %.05041673, %bb.dk ] ; 2 uses
  %.050615532816 = phi i32 [ %.050615532817, %.thread ], [ %.05061671, %bb.dl ], [ %.05061671, %bb.dk ] ; 2 uses
  %.050815742813 = phi i32 [ %.050815742814, %.thread ], [ %.05081669, %bb.dl ], [ %.05081669, %bb.dk ] ; 2 uses
  %.051316162810 = phi ptr [ %.051316162811, %.thread ], [ %.05131665, %bb.dl ], [ %.05131665, %bb.dk ]
  %.051516372807 = phi ptr [ %.051516372808, %.thread ], [ %.05151663, %bb.dl ], [ %.05151663, %bb.dk ] ; 9 uses
  %.051716592803 = phi i16 [ %.051716592804, %.thread ], [ %.05171661, %bb.dl ], [ %.05171661, %bb.dk ] ; 8 uses
  %i.es = phi i1 [ %i.eo, %.thread ], [ true, %bb.dl ], [ %i.eq, %bb.dk ] ; 2 uses
  %.2512656 = phi i32 [ %.2512.ph, %.thread ], [ %.05101667, %bb.dl ], [ %.05101667, %bb.dk ] ; 6 uses
  %.not559 = icmp eq i32 %.04298372918, 0
  br i1 %.not559, label %bb.ds, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.et = and i32 %.2512656, -2
  %or.cond17 = icmp eq i32 %i.et, -98
  br i1 %or.cond17, label %bb.do, label %bb.dq

bb.do:                                            ; preds = %bb.dn
  %.b555 = load i1, ptr @quieter, align 4
  br i1 %.b555, label %bb.ds, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.eu = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite560 = tail call i64 @fwrite(ptr nonnull @.str.40, i64 96, i64 1, ptr %i.eu) #25 ; 0 uses
  br label %bb.ds

bb.dq:                                            ; preds = %bb.dn
  switch i32 %.2512656, label %bb.dr [
    i32 4, label %bb.dt
    i32 -4, label %bb.dw
  ]

bb.dr:                                            ; preds = %bb.dq
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.41) #26
  unreachable

bb.ds:                                            ; preds = %bb.dp, %bb.do, %bb.dm
  switch i32 %.2512656, label %bb.dw [
    i32 3, label %bb.dx
    i32 4, label %bb.dt
    i32 -98, label %bb.du
  ]

bb.dt:                                            ; preds = %bb.dq, %bb.ds
  br label %bb.dx

bb.du:                                            ; preds = %bb.ds
  %.not561 = icmp eq i32 %.049514472832, 0
  br i1 %.not561, label %bb.dx, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.42) #26
  unreachable

bb.dw:                                            ; preds = %bb.dq, %bb.ds
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.43) #26
  unreachable

bb.dx:                                            ; preds = %bb.du, %bb.ds, %bb.dt
  %.0523 = phi ptr [ @wolfTLSv1_2_client_method_ex, %bb.ds ], [ @wolfTLSv1_3_client_method_ex, %bb.dt ], [ @wolfSSLv23_client_method_ex, %bb.du ]
  %i.ev = tail call ptr %.0523(ptr noundef null) #21, !callees !53
  %i.ew = tail call ptr @wolfSSL_CTX_new(ptr noundef %i.ev) #21 ; 45 uses
  %i.ex = icmp eq ptr %i.ew, null
  br i1 %i.ex, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.45) #26
  unreachable

bb.dz:                                            ; preds = %bb.dx
  %.not562 = icmp eq i8 %.04217532930, 0
  br i1 %.not562, label %bb.ec, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.ey = tail call i32 @wolfSSL_CTX_load_system_CA_certs(ptr noundef nonnull %i.ew) #21
  %.not563 = icmp eq i32 %i.ey, 1
  br i1 %.not563, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.46) #26
  unreachable

bb.ec:                                            ; preds = %bb.ea, %bb.dz
  %.not564 = icmp eq i32 %.050815742813, -99
  br i1 %.not564, label %bb.ef, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.ez = tail call i32 @wolfSSL_CTX_SetMinVersion(ptr noundef nonnull %i.ew, i32 noundef %.050815742813) #21
  %.not565 = icmp eq i32 %i.ez, 1
  br i1 %.not565, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.47) #26
  unreachable

bb.ef:                                            ; preds = %bb.ed, %bb.ec
  %i.fa = icmp ne i32 %.048513422846, 0           ; 2 uses
  br i1 %i.fa, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  tail call void @wolfSSL_CTX_SetIOSend(ptr noundef nonnull %i.ew, ptr noundef nonnull @SimulateWantWriteIOSendCb) #21
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ef
  %i.fb = icmp eq ptr %.046512152864, null
  %i.fc = icmp ne i32 %.046311942867, 0
  %or.cond21 = or i1 %i.fb, %i.fc                 ; 2 uses
  br i1 %or.cond21, label %bb.ek, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.fd = tail call i32 @wolfSSL_CTX_set_cipher_list(ptr noundef nonnull %i.ew, ptr noundef nonnull %.046512152864) #21
  %.not566 = icmp eq i32 %i.fd, 1
  br i1 %.not566, label %bb.ek, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  tail call void @wolfSSL_CTX_free(ptr noundef nonnull %i.ew) #21
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.48) #26
  unreachable

bb.ek:                                            ; preds = %bb.ei, %bb.eh
  %.not567 = icmp eq i32 %.046912572858, 0
  br i1 %.not567, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.fe = tail call i32 @wolfSSL_CTX_set_group_messages(ptr noundef nonnull %i.ew) #21 ; 0 uses
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ek
  %i.ff = trunc i32 %.046712362861 to i16
  %i.fg = tail call i32 @wolfSSL_CTX_SetMinDhKey_Sz(ptr noundef nonnull %i.ew, i16 noundef zeroext %i.ff) #21
  %.not568 = icmp eq i32 %i.fg, 1
  br i1 %.not568, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.49) #26
  unreachable

bb.eo:                                            ; preds = %bb.em
  %.not569 = icmp eq i32 %.050615532816, 0        ; 3 uses
  %i.fh = icmp eq i32 %.047112782855, 0
  %not..not5692755 = xor i1 %.not569, true
  %i.fi = or i1 %i.fh, %not..not5692755           ; 2 uses
  %i.fj = icmp ne i32 %.04237742927, 0            ; 3 uses
  %or.cond25 = or i1 %i.fi, %i.fj
  br i1 %or.cond25, label %.critedge, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.fk = tail call i32 @wolfSSL_CTX_use_certificate_chain_file_format(ptr noundef nonnull %i.ew, ptr noundef %.045711312876, i32 noundef %.07112936) #21
  %.not570 = icmp eq i32 %i.fk, 1
  br i1 %.not570, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  tail call void @wolfSSL_CTX_free(ptr noundef nonnull %i.ew) #21
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.50) #26
  unreachable

bb.er:                                            ; preds = %bb.ep
  %i.fl = tail call i32 @wolfSSL_CTX_use_PrivateKey_file(ptr noundef nonnull %i.ew, ptr noundef %.045511102879, i32 noundef %.07112936) #21
  %.not571 = icmp eq i32 %i.fl, 1
  br i1 %.not571, label %.critedge, label %bb.es

bb.es:                                            ; preds = %bb.er
  tail call void @wolfSSL_CTX_free(ptr noundef nonnull %i.ew) #21
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.51) #26
  unreachable

.critedge:                                        ; preds = %bb.eo, %bb.er
  %i.fm = icmp ne i32 %.044910472888, 0           ; 2 uses
  %i.fn = load i32, ptr %i.o, align 4
  %i.fo = icmp eq i32 %i.fn, 1
  %not..not569 = xor i1 %.not569, true
  %not.or.cond33.not = or i1 %i.fm, %not..not569
  %or.cond36 = select i1 %not.or.cond33.not, i1 true, i1 %i.fo
  %.not573 = icmp eq i32 %.048913842840, 0        ; 2 uses
  %or.cond675 = or i1 %or.cond36, %.not573
  br i1 %or.cond675, label %.thread657, label %bb.et

bb.et:                                            ; preds = %.critedge
  %i.fp = tail call i32 @wolfSSL_CTX_load_verify_locations_ex(ptr noundef nonnull %i.ew, ptr noundef %.045911522873, ptr noundef null, i32 noundef 0) #21
  %.not574 = icmp eq i32 %i.fp, 1
  br i1 %.not574, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  tail call void @wolfSSL_CTX_free(ptr noundef nonnull %i.ew) #21
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.52) #26
  unreachable

bb.ev:                                            ; preds = %bb.et
  %.not = icmp eq i32 %.046111732870, 0
  br i1 %.not, label %bb.ew, label %.thread657

bb.ew:                                            ; preds = %bb.ev
  %i.fq = tail call i32 @wolfSSL_CTX_load_verify_locations_ex(ptr noundef nonnull %i.ew, ptr noundef nonnull @.str.53, ptr noundef null, i32 noundef 0) #21
  %.not575 = icmp eq i32 %i.fq, 1
  br i1 %.not575, label %.thread657, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  tail call void @wolfSSL_CTX_free(ptr noundef nonnull %i.ew) #21
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.54) #26
  unreachable

.thread657:                                       ; preds = %bb.ev, %bb.ew, %.critedge
  %i.fr = load i32, ptr %i.o, align 4             ; 2 uses
  %i.fs = add i32 %i.fr, -1
  %i.ft = icmp ult i32 %i.fs, 2
  %or.cond44 = select i1 %i.fm, i1 true, i1 %i.ft
  br i1 %or.cond44, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %.thread657
  tail call void @wolfSSL_CTX_set_verify(ptr noundef nonnull %i.ew, i32 noundef 1, ptr noundef nonnull @myVerify) #21
  br label %bb.fd

bb.ez:                                            ; preds = %.thread657
  %i.fu = or i32 %.050615532816, %.048913842840
  %or.cond50 = icmp eq i32 %i.fu, 0
  br i1 %or.cond50, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  tail call void @wolfSSL_CTX_set_verify(ptr noundef nonnull %i.ew, i32 noundef 0, ptr noundef null) #21
  br label %bb.fd

bb.fb:                                            ; preds = %bb.ez
  %i.fv = icmp eq i32 %i.fr, 3
  %or.cond57 = select i1 %.not569, i1 %i.fv, i1 false
  br i1 %or.cond57, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  tail call void @wolfSSL_CTX_set_verify(ptr noundef nonnull %i.ew, i32 noundef 1, ptr noundef nonnull @myVerify) #21
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fa, %bb.fb, %bb.fc, %bb.ey
  %.not576 = icmp eq ptr %.044510052894, null
  br i1 %.not576, label %bb.fg, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.fw = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.044510052894) #22
  %i.fx = trunc i64 %i.fw to i16
  %i.fy = tail call i32 @wolfSSL_CTX_UseSNI(ptr noundef nonnull %i.ew, i8 noundef zeroext 0, ptr noundef nonnull %.044510052894, i16 noundef zeroext %i.fx) #21
  %.not577 = icmp eq i32 %i.fy, 1
  br i1 %.not577, label %bb.fg, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  tail call void @wolfSSL_CTX_free(ptr noundef nonnull %i.ew) #21
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.55) #26
  unreachable

bb.fg:                                            ; preds = %bb.fe, %bb.fd
  %.not578 = icmp eq i8 %.04439842897, 0
  br i1 %.not578, label %bb.fj, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.fz = tail call i32 @wolfSSL_CTX_DisableExtendedMasterSecret(ptr noundef nonnull %i.ew) #21
  %.not579 = icmp eq i32 %i.fz, 1
  br i1 %.not579, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  tail call void @wolfSSL_CTX_free(ptr noundef nonnull %i.ew) #21
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.56) #26
  unreachable

bb.fj:                                            ; preds = %bb.fh, %bb.fg
end_hunk_0
begin_hunk_1_@Usage:bb.a
  %i.by = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.bx) ; 0 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !14
  %i.cb = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.ca) ; 0 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !14
  %i.ce = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.cd) ; 0 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !14
  %i.ch = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.cg) ; 0 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !14
  %i.ck = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.cj) ; 0 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !14
  %i.cn = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.cm) ; 0 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !14
  %i.cq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.cp) ; 0 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 248
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !14
  %i.ct = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.cs) ; 0 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !14
  %i.cw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.cv) ; 0 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !14
  %i.cz = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.cy) ; 0 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !14
  %i.dc = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.db) ; 0 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !14
  %i.df = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.de) ; 0 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !14
  %i.di = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.dh) ; 0 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.c, i64 296
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !14
  %i.dl = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.dk) ; 0 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.c, i64 304
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !14
  %i.do = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.dn) ; 0 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !14
  %i.dr = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.dq) ; 0 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.c, i64 320
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !14
  %i.du = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.dt) ; 0 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.19) ; 0 uses
  %puts91 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.20) ; 0 uses
  %puts92 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.21) ; 0 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !14
  %i.dx = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef %i.dw) ; 0 uses
  %i.dy = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.84, ptr noundef null) ; 0 uses
  ret void
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @ShowCiphers() unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @wolfSSL_get_ciphers(ptr noundef nonnull @ShowCiphers.ciphers, i32 noundef 4096) #21
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @ShowCiphers.ciphers) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @ShowVersions() unnamed_addr #3 {
bb.a:
  %i.a = alloca [100 x i8], align 16              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(100) %i.a, i8 0, i64 100, i1 false)
  %strlen = call i64 @strlen(ptr nonnull dereferenceable(1) %i.a)
  %endptr = getelementptr inbounds i8, ptr %i.a, i64 %strlen
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %endptr, ptr noundef nonnull align 1 dereferenceable(3) @.str.176, i64 3, i1 false)
  %strlen1 = call i64 @strlen(ptr nonnull dereferenceable(1) %i.a)
  %endptr2 = getelementptr inbounds i8, ptr %i.a, i64 %strlen1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %endptr2, ptr noundef nonnull align 1 dereferenceable(3) @.str.177, i64 3, i1 false)
  %strlen3 = call i64 @strlen(ptr nonnull dereferenceable(1) %i.a)
  %endptr4 = getelementptr inbounds i8, ptr %i.a, i64 %strlen3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %endptr4, ptr noundef nonnull align 1 dereferenceable(14) @.str.178, i64 14, i1 false)
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #6

declare i32 @wolfSSL_GetObjectSize() local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: cold inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @err_sys(ptr noundef %0) unnamed_addr #8 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.179, ptr noundef %0) #28 ; 0 uses
  tail call void @exit(i32 noundef 1) #24
  unreachable
}

declare ptr @wolfTLSv1_2_client_method_ex(ptr noundef) local_unnamed_addr #7

declare ptr @wolfTLSv1_3_client_method_ex(ptr noundef) local_unnamed_addr #7

declare ptr @wolfSSLv23_client_method_ex(ptr noundef) local_unnamed_addr #7

declare ptr @wolfSSL_CTX_new(ptr noundef) local_unnamed_addr #7

declare i32 @wolfSSL_CTX_load_system_CA_certs(ptr noundef) local_unnamed_addr #7

declare i32 @wolfSSL_CTX_SetMinVersion(ptr noundef, i32 noundef) local_unnamed_addr #7

declare void @wolfSSL_CTX_SetIOSend(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: inlinehint nounwind uwtable
define internal range(i32 -5, -2147483648) i32 @SimulateWantWriteIOSendCb(ptr nofree readnone captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) #9 {
bb.a:
  %.b = load i1, ptr @SimulateWantWriteIOSendCb.wantWriteFlag, align 4
  br i1 %.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %3, align 4, !tbaa !9
  store i1 false, ptr @SimulateWantWriteIOSendCb.wantWriteFlag, align 4
  %i.b = tail call i32 @wolfIO_Send(i32 noundef %i.a, ptr noundef %1, i32 noundef %2, i32 noundef 0) #21 ; 2 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @__errno_location() #27
  %i.e = load i32, ptr %i.d, align 4, !tbaa !9
  switch i32 %i.e, label %bb.g [
    i32 11, label %bb.i
    i32 104, label %bb.d
    i32 4, label %bb.e
    i32 32, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  br label %bb.i

bb.g:                                             ; preds = %bb.c
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  store i1 true, ptr @SimulateWantWriteIOSendCb.wantWriteFlag, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.g, %bb.f, %bb.e, %bb.d, %bb.b, %bb.h
  %.2 = phi i32 [ -2, %bb.h ], [ -2, %bb.c ], [ -1, %bb.g ], [ -3, %bb.d ], [ -4, %bb.e ], [ -5, %bb.f ], [ %i.b, %bb.b ]
  ret i32 %.2
}

declare i32 @wolfSSL_CTX_set_cipher_list(ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @wolfSSL_CTX_free(ptr noundef) local_unnamed_addr #7

declare i32 @wolfSSL_CTX_set_group_messages(ptr noundef) local_unnamed_addr #7

declare i32 @wolfSSL_CTX_SetMinDhKey_Sz(ptr noundef, i16 noundef zeroext) local_unnamed_addr #7

declare i32 @wolfSSL_CTX_use_certificate_chain_file_format(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

declare i32 @wolfSSL_CTX_use_PrivateKey_file(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

declare i32 @wolfSSL_CTX_load_verify_locations_ex(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

declare void @wolfSSL_CTX_set_verify(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: cold inlinehint nounwind uwtable
define internal noundef i32 @myVerify(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) #10 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !57   ; 2 uses
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.e = sext i32 %i.c to i64
  %i.f = call ptr @wolfSSL_ERR_error_string(i64 noundef %i.e, ptr noundef nonnull %i.a) #21
  %i.g = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.d, ptr noundef nonnull @.str.180, i32 noundef %i.c, ptr noundef %i.f) #28 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.i = load i32, ptr %i.h, align 4, !tbaa !58
  %i.j = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.181, i32 noundef %i.i) ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.l = load i32, ptr %i.k, align 4, !tbaa !59
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !60
  %i.o = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.182, i32 noundef %i.l, ptr noundef %i.n) ; 0 uses
  %i.p = call align 4 ptr @llvm.threadlocal.address.p0(ptr align 4 @myVerifyAction) ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !9    ; 3 uses
  switch i32 %i.q, label %bb.d [
    i32 1, label %.thread.thread
    i32 3, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.r = load i32, ptr %i.b, align 8, !tbaa !57
  %.off = add i32 %i.r, 151
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.c, label %.thread.thread

bb.c:                                             ; preds = %bb.b
  %puts14 = call i32 @puts(ptr nonnull dereferenceable(1) @str.12) ; 0 uses
  br label %.thread.thread

bb.d:                                             ; preds = %bb.a
  %i.s = load i32, ptr %i.b, align 8, !tbaa !57
  %i.t = icmp ne i32 %i.s, 0
  %i.u = icmp eq i32 %i.q, 0
  %or.cond = and i1 %i.u, %i.t
  br i1 %or.cond, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.11) ; 0 uses
  %.pre = load i32, ptr %i.p, align 4, !tbaa !9
  %i.v = freeze i32 %.pre
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.d
  %.fr = phi i32 [ %i.q, %bb.d ], [ %i.v, %bb.e ]
  %i.w = icmp eq i32 %.fr, 0
  %spec.select = select i1 %i.w, i32 1, i32 %0
  br label %.thread.thread

.thread.thread:                                   ; preds = %.thread, %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %bb.c ], [ %0, %bb.b ], [ %spec.select, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %.0
}

declare i32 @wolfSSL_CTX_UseSNI(ptr noundef, i8 noundef zeroext, ptr noundef, i16 noundef zeroext) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

declare i32 @wolfSSL_CTX_DisableExtendedMasterSecret(ptr noundef) local_unnamed_addr #7

declare i32 @wolfSSL_CTX_UseSupportedCurve(ptr noundef, i16 noundef zeroext) local_unnamed_addr #7

declare i32 @wolfSSL_CTX_no_dhe_psk(ptr noundef) local_unnamed_addr #7

declare i32 @wolfSSL_CTX_only_dhe_psk(ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal fastcc void @ClientBenchmarkConnections(ptr noundef nonnull %0, ptr noundef %1, i16 noundef zeroext %2, i32 noundef %3, i32 noundef range(i32 1, 0) %4, i32 noundef %5, i32 noundef %6, ptr noundef %7, i32 noundef %8, i32 noundef %9, i32 noundef range(i32 -98, -99) %10) unnamed_addr #0 {
bb.a:
  %11 = alloca %struct.timeval, align 8           ; 17 uses
  %12 = alloca %struct.timeval, align 8           ; 5 uses
  %13 = alloca %struct.timeval, align 8           ; 15 uses
  %i.a = alloca [256 x i8], align 16              ; 3 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = sitofp i32 %4 to double
  %i.d = fmul nnan double %i.c, 1.000000e-01
  %i.e = fptosi double %i.d to i32                ; 2 uses
  %i.f = icmp ne i32 %5, 0                        ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.g = load i32, ptr @lng_index, align 4, !tbaa !9
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [40 x i8], ptr @client_bench_conmsg, i64 %i.h ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 4 uses
  %i.k = icmp sgt i32 %4, 0
  %i.l = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.m = icmp sgt i32 %10, 3                      ; 2 uses
  %.not77 = icmp eq i32 %8, 0
  %or.cond = and i1 %i.f, %i.m
  %or.cond.not = xor i1 %or.cond, true
  %i.n = add nsw i32 %4, -1
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.p = sub nsw i32 %4, %i.e
  %i.q = sitofp i32 %i.p to double                ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  br i1 %i.k, label %.split.us.preheader, label %.split

.split.us.preheader:                              ; preds = %bb.a
  %i.u = zext i1 %i.f to i32
  br label %.split.us

.split.us:                                        ; preds = %.split.us.preheader, %bb.t
  %i.v = phi i32 [ %i.bx, %bb.t ], [ %i.u, %.split.us.preheader ] ; 2 uses
  %.068108.us = phi ptr [ %.2.us, %bb.t ], [ null, %.split.us.preheader ]
  %i.w = icmp eq i32 %i.v, 0                      ; 3 uses
  %i.x = select i1 %i.f, i1 %i.w, i1 false        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  %i.y = call i32 @gettimeofday(ptr noundef nonnull %13, ptr noundef null) #21
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %.split110.us, label %current_time.exit.us

current_time.exit.us:                             ; preds = %.split.us
  %i.aa = load i64, ptr %13, align 8, !tbaa !33
  %i.ab = sitofp i64 %i.aa to double
  %i.ac = load i64, ptr %i.j, align 8, !tbaa !34
  %i.ad = sitofp i64 %i.ac to double
  %i.ae = fdiv double %i.ad, 1.000000e+06
  %i.af = fadd double %i.ae, %i.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  %or.cond3.us = select i1 %or.cond.not, i1 true, i1 %i.w
  br label %bb.b

bb.b:                                             ; preds = %current_time.exit.us, %bb.s
  %.0106.us = phi double [ %i.af, %current_time.exit.us ], [ %.1.us, %bb.s ]
  %.169105.us = phi ptr [ %.068108.us, %current_time.exit.us ], [ %.2.us, %bb.s ] ; 4 uses
  %.071104.us = phi i32 [ 0, %current_time.exit.us ], [ %i.bh, %bb.s ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.ag = icmp eq i32 %.071104.us, %i.e
  br i1 %i.ag, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  %i.ah = call i32 @gettimeofday(ptr noundef nonnull %12, ptr noundef null) #21
  %i.ai = icmp slt i32 %i.ah, 0
  br i1 %i.ai, label %.split112.us, label %current_time.exit82.us

current_time.exit82.us:                           ; preds = %bb.c
  %i.aj = load i64, ptr %12, align 8, !tbaa !33
  %i.ak = sitofp i64 %i.aj to double
  %i.al = load i64, ptr %i.l, align 8, !tbaa !34
  %i.am = sitofp i64 %i.al to double
  %i.an = fdiv double %i.am, 1.000000e+06
  %i.ao = fadd double %i.an, %i.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  br label %bb.d

bb.d:                                             ; preds = %current_time.exit82.us, %bb.b
  %.1.us = phi double [ %i.ao, %current_time.exit82.us ], [ %.0106.us, %bb.b ] ; 2 uses
  %i.ap = call ptr @wolfSSL_new(ptr noundef nonnull %0) #21 ; 13 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %.split114.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %i.x, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.m, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  br i1 %.not77, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = call i32 @wolfSSL_NoKeyShares(ptr noundef nonnull %i.ap) #21 ; 0 uses
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  call fastcc void @SetKeyShare(ptr noundef %i.ap, i32 noundef %9, i32 noundef %6, ptr noundef %7, i32 noundef 1)
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.as = call i32 @wolfSSL_set_session(ptr noundef nonnull %i.ap, ptr noundef %.169105.us) #21 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.f
  call fastcc void @tcp_connect(ptr noundef %i.b, ptr noundef %1, i16 noundef zeroext %2, i32 noundef %3, ptr noundef %i.ap)
  %i.at = load i32, ptr %i.b, align 4, !tbaa !9   ; 3 uses
  %i.au = call i32 @wolfSSL_set_fd(ptr noundef nonnull %i.ap, i32 noundef %i.at) #21
  %.not78.us = icmp eq i32 %i.au, 1
  br i1 %.not78.us, label %.preheader.us, label %.split116.us

.preheader.us:                                    ; preds = %bb.k, %bb.l
  %i.av = call i32 @wolfSSL_connect(ptr noundef nonnull %i.ap) #21
  %.not79.us = icmp eq i32 %i.av, 1
  br i1 %.not79.us, label %.critedge81.us, label %bb.l

bb.l:                                             ; preds = %.preheader.us
  %i.aw = call i32 @wolfSSL_get_error(ptr noundef nonnull %i.ap, i32 noundef 0) #21
  %i.ax = icmp eq i32 %i.aw, -108
  br i1 %i.ax, label %.preheader.us, label %.critedge, !llvm.loop !61

.critedge81.us:                                   ; preds = %.preheader.us
  br i1 %or.cond3.us, label %bb.o, label %bb.m

bb.m:                                             ; preds = %.critedge81.us
  %i.ay = call i32 @wolfSSL_write(ptr noundef nonnull %i.ap, ptr noundef nonnull @kHttpGetMsg, i32 noundef 28) #21
  %i.az = icmp slt i32 %i.ay, 1
  br i1 %i.az, label %.split118.us, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = call i32 @wolfSSL_read(ptr noundef nonnull %i.ap, ptr noundef nonnull %i.a, i32 noundef 255) #21
  %i.bb = icmp slt i32 %i.ba, 1
  br i1 %i.bb, label %.split120.us, label %bb.o

bb.o:                                             ; preds = %bb.n, %.critedge81.us
  %i.bc = call i32 @wolfSSL_shutdown(ptr noundef nonnull %i.ap) #21 ; 0 uses
  %i.bd = icmp eq i32 %.071104.us, %i.n
  %or.cond5.us = and i1 %i.f, %i.bd
  br i1 %or.cond5.us, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %.not80.us = icmp eq ptr %.169105.us, null
  br i1 %.not80.us, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @wolfSSL_SESSION_free(ptr noundef nonnull %.169105.us) #21
  %.pre.pre = load i32, ptr %i.b, align 4, !tbaa !9
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pre = phi i32 [ %.pre.pre, %bb.q ], [ %i.at, %bb.p ]
  %i.be = call ptr @wolfSSL_get1_session(ptr noundef nonnull %i.ap) #21
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.o
  %i.bf = phi i32 [ %.pre, %bb.r ], [ %i.at, %bb.o ]
  %.2.us = phi ptr [ %i.be, %bb.r ], [ %.169105.us, %bb.o ] ; 4 uses
  call void @wolfSSL_free(ptr noundef nonnull %i.ap) #21
  %i.bg = call i32 @close(i32 noundef %i.bf) #21  ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %i.bh = add nuw nsw i32 %.071104.us, 1          ; 2 uses
  %exitcond.not = icmp eq i32 %i.bh, %4
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.b, !llvm.loop !62

current_time.exit83.us:                           ; preds = %._crit_edge.us
  %i.bi = load i64, ptr %11, align 8, !tbaa !33
  %i.bj = sitofp i64 %i.bi to double
  %i.bk = load i64, ptr %i.o, align 8, !tbaa !34
  %i.bl = sitofp i64 %i.bk to double
  %i.bm = fdiv double %i.bl, 1.000000e+06
  %i.bn = fadd double %i.bm, %i.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.bo = fsub double %i.bn, %.1.us
  %i.bp = fdiv double %i.bo, %i.q
  %i.bq = fmul double %i.bp, 1.000000e+03         ; 2 uses
  br i1 %i.x, label %.thread, label %bb.t

.thread:                                          ; preds = %current_time.exit83.us
  %i.br = load ptr, ptr %i.i, align 8, !tbaa !14
  %i.bs = load ptr, ptr %i.t, align 8, !tbaa !14
  %i.bt = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.188, ptr noundef %i.br, double noundef %i.bq, ptr noundef %i.bs) ; 0 uses
  br label %.split124.us

bb.t:                                             ; preds = %current_time.exit83.us
  %i.bu = load ptr, ptr %i.r, align 8, !tbaa !14
  %i.bv = load ptr, ptr %i.s, align 8, !tbaa !14
  %i.bw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.188, ptr noundef %i.bu, double noundef %i.bq, ptr noundef %i.bv) ; 0 uses
  %i.bx = add nsw i32 %i.v, -1
  br i1 %i.w, label %.split124.us, label %.split.us, !llvm.loop !63

._crit_edge.us:                                   ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.by = call i32 @gettimeofday(ptr noundef nonnull %11, ptr noundef null) #21
  %i.bz = icmp slt i32 %i.by, 0
  br i1 %i.bz, label %.split122.us, label %current_time.exit83.us

.split:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  %i.ca = call i32 @gettimeofday(ptr noundef nonnull %13, ptr noundef null) #21
  %i.cb = icmp slt i32 %i.ca, 0                   ; 2 uses
  br i1 %i.f, label %.split.split.preheader, label %.split.split.us

.split.split.preheader:                           ; preds = %.split
  br i1 %i.cb, label %.split110.us, label %current_time.exit

.split.split.us:                                  ; preds = %.split
  br i1 %i.cb, label %.split110.us, label %current_time.exit.us125

current_time.exit.us125:                          ; preds = %.split.split.us
  %i.cc = load i64, ptr %13, align 8, !tbaa !33
  %i.cd = load i64, ptr %i.j, align 8, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.ce = call i32 @gettimeofday(ptr noundef nonnull %11, ptr noundef null) #21
  %i.cf = icmp slt i32 %i.ce, 0
  br i1 %i.cf, label %.split122.us, label %current_time.exit83.us126

current_time.exit83.us126:                        ; preds = %current_time.exit.us125
  %i.cg = sitofp i64 %i.cc to double
  %i.ch = sitofp i64 %i.cd to double
  %i.ci = load i64, ptr %11, align 8, !tbaa !33
  %i.cj = sitofp i64 %i.ci to double
  %i.ck = load i64, ptr %i.o, align 8, !tbaa !34
  %i.cl = sitofp i64 %i.ck to double
  %i.cm = insertelement <2 x double> poison, double %i.cl, i64 0
  %i.cn = insertelement <2 x double> %i.cm, double %i.ch, i64 1
  %i.co = fdiv <2 x double> %i.cn, splat (double 1.000000e+06)
  %i.cp = insertelement <2 x double> poison, double %i.cj, i64 0
  %i.cq = insertelement <2 x double> %i.cp, double %i.cg, i64 1
  %i.cr = fadd <2 x double> %i.co, %i.cq          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %shift = shufflevector <2 x double> %i.cr, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %i.cr, %shift
  %i.cs = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.ct = fdiv double %i.cs, %i.q
  %i.cu = fmul double %i.ct, 1.000000e+03
  %i.cv = load ptr, ptr %i.r, align 8, !tbaa !14
  %i.cw = load ptr, ptr %i.s, align 8, !tbaa !14
  %i.cx = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.188, ptr noundef %i.cv, double noundef %i.cu, ptr noundef %i.cw) ; 0 uses
  br label %.split124.us.thread

.split110.us:                                     ; preds = %current_time.exit83, %.split.us, %.split.split.us, %.split.split.preheader
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.195) #26
  unreachable

current_time.exit:                                ; preds = %.split.split.preheader
  %i.cy = load i64, ptr %13, align 8, !tbaa !33
  %i.cz = load i64, ptr %i.j, align 8, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.da = call i32 @gettimeofday(ptr noundef nonnull %11, ptr noundef null) #21
  %i.db = icmp slt i32 %i.da, 0
  br i1 %i.db, label %.split122.us, label %current_time.exit83

.split112.us:                                     ; preds = %bb.c
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.195) #26
  unreachable

.split114.us:                                     ; preds = %bb.d
  call fastcc void @err_sys(ptr noundef nonnull @.str.60) #26
  unreachable

.split116.us:                                     ; preds = %bb.k
  call fastcc void @err_sys(ptr noundef nonnull @.str.61) #26
  unreachable

.critedge:                                        ; preds = %bb.l
  call fastcc void @err_sys(ptr noundef nonnull @.str.185) #26
  unreachable

.split118.us:                                     ; preds = %bb.m
  call fastcc void @err_sys(ptr noundef nonnull @.str.186) #26
  unreachable

.split120.us:                                     ; preds = %bb.n
  call fastcc void @err_sys(ptr noundef nonnull @.str.187) #26
  unreachable

.split122.us:                                     ; preds = %current_time.exit, %current_time.exit.1, %._crit_edge.us, %current_time.exit.us125
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.195) #26
  unreachable

current_time.exit83:                              ; preds = %current_time.exit
  %i.dc = load i64, ptr %11, align 8, !tbaa !33
  %i.dd = load i64, ptr %i.o, align 8, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.de = sitofp i64 %i.cz to double
  %i.df = insertelement <2 x double> poison, double %i.de, i64 0
  %i.dg = sitofp i64 %i.dd to double
  %i.dh = insertelement <2 x double> %i.df, double %i.dg, i64 1
  %i.di = fdiv <2 x double> %i.dh, splat (double 1.000000e+06)
  %i.dj = sitofp i64 %i.cy to double
  %i.dk = insertelement <2 x double> poison, double %i.dj, i64 0
  %i.dl = sitofp i64 %i.dc to double
  %i.dm = insertelement <2 x double> %i.dk, double %i.dl, i64 1
  %i.dn = fadd <2 x double> %i.di, %i.dm          ; 2 uses
  %shift16 = shufflevector <2 x double> %i.dn, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop17 = fsub <2 x double> %shift16, %i.dn
  %i.do = extractelement <2 x double> %foldExtExtBinop17, i64 0
  %i.dp = fdiv double %i.do, %i.q
  %i.dq = fmul double %i.dp, 1.000000e+03
  %i.dr = load ptr, ptr %i.r, align 8, !tbaa !14
  %i.ds = load ptr, ptr %i.s, align 8, !tbaa !14
  %i.dt = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.188, ptr noundef %i.dr, double noundef %i.dq, ptr noundef %i.ds) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  %i.du = call i32 @gettimeofday(ptr noundef nonnull %13, ptr noundef null) #21
  %i.dv = icmp slt i32 %i.du, 0
  br i1 %i.dv, label %.split110.us, label %current_time.exit.1

current_time.exit.1:                              ; preds = %current_time.exit83
  %i.dw = load i64, ptr %13, align 8, !tbaa !33
  %i.dx = load i64, ptr %i.j, align 8, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.dy = call i32 @gettimeofday(ptr noundef nonnull %11, ptr noundef null) #21
  %i.dz = icmp slt i32 %i.dy, 0
  br i1 %i.dz, label %.split122.us, label %current_time.exit83.1

current_time.exit83.1:                            ; preds = %current_time.exit.1
  %i.ea = load i64, ptr %11, align 8, !tbaa !33
  %i.eb = load i64, ptr %i.o, align 8, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.ec = sitofp i64 %i.dx to double
  %i.ed = insertelement <2 x double> poison, double %i.ec, i64 0
  %i.ee = sitofp i64 %i.eb to double
  %i.ef = insertelement <2 x double> %i.ed, double %i.ee, i64 1
  %i.eg = fdiv <2 x double> %i.ef, splat (double 1.000000e+06)
  %i.eh = sitofp i64 %i.dw to double
  %i.ei = insertelement <2 x double> poison, double %i.eh, i64 0
  %i.ej = sitofp i64 %i.ea to double
  %i.ek = insertelement <2 x double> %i.ei, double %i.ej, i64 1
  %i.el = fadd <2 x double> %i.eg, %i.ek          ; 2 uses
  %shift16.1 = shufflevector <2 x double> %i.el, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop17.1 = fsub <2 x double> %shift16.1, %i.el
  %i.em = extractelement <2 x double> %foldExtExtBinop17.1, i64 0
  %i.en = fdiv double %i.em, %i.q
  %i.eo = fmul double %i.en, 1.000000e+03
  %i.ep = load ptr, ptr %i.i, align 8, !tbaa !14
  %i.eq = load ptr, ptr %i.t, align 8, !tbaa !14
  %i.er = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.188, ptr noundef %i.ep, double noundef %i.eo, ptr noundef %i.eq) ; 0 uses
  br label %.split124.us.thread

.split124.us:                                     ; preds = %bb.t, %.thread
  %.not76 = icmp eq ptr %.2.us, null
  br i1 %.not76, label %.split124.us.thread, label %bb.u

bb.u:                                             ; preds = %.split124.us
  call void @wolfSSL_SESSION_free(ptr noundef nonnull %.2.us) #21
  br label %.split124.us.thread

.split124.us.thread:                              ; preds = %current_time.exit83.us126, %current_time.exit83.1, %bb.u, %.split124.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

; Function Attrs: cold nounwind uwtable
define internal fastcc i32 @ClientBenchmarkThroughput(ptr noundef nonnull %0, ptr noundef %1, i16 noundef zeroext %2, i32 noundef %3, i32 noundef %4, i64 noundef range(i64 1, 0) %5, i32 noundef %6, ptr noundef %7, i32 noundef %8, i32 noundef range(i32 -98, -99) %9, i32 noundef %10) unnamed_addr #11 {
bb.a:
  %11 = alloca %struct.timeval, align 8           ; 5 uses
  %12 = alloca %struct.timeval, align 8           ; 5 uses
  %13 = alloca %struct.fd_set, align 8            ; 6 uses
  %14 = alloca %struct.fd_set, align 8            ; 6 uses
  %15 = alloca %struct.timeval, align 8           ; 6 uses
  %16 = alloca %struct.timeval, align 8           ; 5 uses
  %17 = alloca %struct.timeval, align 8           ; 5 uses
  %18 = alloca %struct.timeval, align 8           ; 5 uses
  %19 = alloca %struct.timeval, align 8           ; 5 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %20 = alloca %struct.WC_RNG, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 -1, ptr %i.a, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  %i.b = call i32 @gettimeofday(ptr noundef nonnull %19, ptr noundef null) #21
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %current_time.exit

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.195) #26
  unreachable

current_time.exit:                                ; preds = %bb.a
  %i.d = load i64, ptr %19, align 8, !tbaa !33
  %i.e = sitofp i64 %i.d to double
  %i.f = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !34
  %i.h = sitofp i64 %i.g to double
  %i.i = fdiv nnan double %i.h, 1.000000e+06
  %i.j = fadd nnan double %i.i, %i.e
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  %i.k = tail call ptr @wolfSSL_new(ptr noundef nonnull %0) #21 ; 14 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %current_time.exit
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.60) #26
  unreachable

bb.d:                                             ; preds = %current_time.exit
  call fastcc void @tcp_connect(ptr noundef %i.a, ptr noundef %1, i16 noundef zeroext %2, i32 noundef %3, ptr noundef %i.k)
  %i.m = load i32, ptr %i.a, align 4, !tbaa !9    ; 5 uses
  %i.n = tail call i32 @wolfSSL_set_fd(ptr noundef nonnull %i.k, i32 noundef %i.m) #21
  %.not = icmp eq i32 %i.n, 1
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.61) #26
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.o = icmp sgt i32 %9, 3
  br i1 %i.o, label %bb.g, label %.preheader45

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @SetKeyShare(ptr noundef %i.k, i32 noundef %10, i32 noundef %6, ptr noundef %7, i32 noundef 1)
  br label %.preheader45

.preheader45:                                     ; preds = %bb.g, %bb.f
  br label %bb.h

bb.h:                                             ; preds = %.preheader45, %bb.i
  %i.p = tail call i32 @wolfSSL_connect(ptr noundef nonnull %i.k) #21
  %.not130 = icmp eq i32 %i.p, 1
  br i1 %.not130, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = tail call i32 @wolfSSL_get_error(ptr noundef nonnull %i.k, i32 noundef 0) #21
  %i.r = icmp eq i32 %i.q, -108
  br i1 %i.r, label %bb.h, label %bb.an, !llvm.loop !64

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  %i.s = call i32 @gettimeofday(ptr noundef nonnull %18, ptr noundef null) #21
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %bb.k, label %current_time.exit137

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.195) #26
  unreachable

current_time.exit137:                             ; preds = %bb.j
  %i.u = load i64, ptr %18, align 8, !tbaa !33
  %i.v = sitofp i64 %i.u to double
  %i.w = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !34
  %i.y = sitofp i64 %i.x to double
  %i.z = fdiv nnan double %i.y, 1.000000e+06
  %i.aa = fadd nnan double %i.z, %i.v
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  %i.ab = fsub double %i.aa, %i.j
  %i.ac = sext i32 %4 to i64                      ; 2 uses
  %i.ad = tail call ptr @wolfSSL_Malloc(i64 noundef %i.ac) #21 ; 6 uses
  %i.ae = tail call ptr @wolfSSL_Malloc(i64 noundef %i.ac) #21 ; 5 uses
  %i.af = icmp ne ptr %i.ad, null
  %i.ag = icmp ne ptr %i.ae, null
  %or.cond = select i1 %i.af, i1 %i.ag, i1 false
  br i1 %or.cond, label %bb.l, label %bb.am

bb.l:                                             ; preds = %current_time.exit137
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  %i.ah = call i32 @wc_InitRng(ptr noundef nonnull %20) #21
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.m, label %bb.al

bb.m:                                             ; preds = %bb.l
  %i.aj = call i32 @wc_RNG_GenerateBlock(ptr noundef nonnull %20, ptr noundef nonnull %i.ad, i32 noundef %4) #21
  %i.ak = call i32 @wc_FreeRng(ptr noundef nonnull %20) #21 ; 0 uses
  %.not132 = icmp eq i32 %i.aj, 0
  br i1 %.not132, label %.preheader, label %bb.n

.preheader:                                       ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ao = srem i32 %i.m, 64
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = shl nuw i64 1, %i.ap                    ; 3 uses
  %i.ar = sdiv i32 %i.m, 64
  %i.as = sext i32 %i.ar to i64                   ; 2 uses
  %i.at = getelementptr inbounds [8 x i8], ptr %13, i64 %i.as ; 3 uses
  %i.au = add nsw i32 %i.m, 1
  %i.av = getelementptr inbounds [8 x i8], ptr %14, i64 %i.as ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %11, i64 8
  br label %bb.p

bb.n:                                             ; preds = %bb.m
  call fastcc void @err_sys(ptr noundef nonnull @.str.197) #26
  unreachable

bb.o:                                             ; preds = %bb.aj
  %i.ay = add i64 %.0106186, %i.do                ; 2 uses
  %i.az = icmp ugt i64 %5, %i.ay
  br i1 %i.az, label %bb.p, label %.thread151, !llvm.loop !65

bb.p:                                             ; preds = %.preheader, %bb.o
  %.0106186 = phi i64 [ 0, %.preheader ], [ %i.ay, %bb.o ] ; 2 uses
  %.0110185 = phi double [ 0.000000e+00, %.preheader ], [ %.1111, %bb.o ] ; 3 uses
  %.0115184 = phi double [ 0.000000e+00, %.preheader ], [ %i.cb, %bb.o ] ; 2 uses
  %i.ba = sub nuw i64 %5, %.0106186
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = call noundef i32 @llvm.umin.i32(i32 %4, i32 %i.bb) ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  %i.bd = call i32 @gettimeofday(ptr noundef nonnull %17, ptr noundef null) #21
  %i.be = icmp slt i32 %i.bd, 0
  br i1 %i.be, label %bb.q, label %current_time.exit138

bb.q:                                             ; preds = %bb.p
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.195) #26
  unreachable

current_time.exit138:                             ; preds = %bb.p
  %i.bf = load i64, ptr %17, align 8, !tbaa !33
  %i.bg = sitofp i64 %i.bf to double
  %i.bh = load i64, ptr %i.al, align 8, !tbaa !34
  %i.bi = sitofp i64 %i.bh to double
  %i.bj = fdiv double %i.bi, 1.000000e+06
  %i.bk = fadd double %i.bj, %i.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %current_time.exit138
  %i.bl = call i32 @wolfSSL_write(ptr noundef nonnull %i.k, ptr noundef nonnull %i.ad, i32 noundef %i.bc) #21 ; 2 uses
  %i.bm = icmp slt i32 %i.bl, 1
  br i1 %i.bm, label %bb.s, label %.thread147

bb.s:                                             ; preds = %bb.r
  %i.bn = call i32 @wolfSSL_get_error(ptr noundef nonnull %i.k, i32 noundef 0) #21 ; 2 uses
  %i.bo = icmp eq i32 %i.bn, -108
  br i1 %i.bo, label %bb.r, label %.thread147, !llvm.loop !66

.thread147:                                       ; preds = %bb.r, %bb.s
  %.2149 = phi i32 [ %i.bn, %bb.s ], [ 0, %bb.r ] ; 3 uses
  %.not133 = icmp eq i32 %i.bl, %i.bc
  br i1 %.not133, label %bb.x, label %bb.t

bb.t:                                             ; preds = %.thread147
  %i.bp = call i32 @wolfSSL_get_error(ptr noundef nonnull %i.k, i32 noundef 0) #21 ; 2 uses
  %.b129 = load i1, ptr @quieter, align 4
  br i1 %.b129, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bq = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.br = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bq, ptr noundef nonnull @.str.198, i32 noundef %i.bp) #28 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.not135 = icmp eq i32 %8, 0
  br i1 %.not135, label %bb.w, label %.thread151

bb.w:                                             ; preds = %bb.v
  call fastcc void @err_sys(ptr noundef nonnull @.str.186) #26
  unreachable

bb.x:                                             ; preds = %.thread147
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  %i.bs = call i32 @gettimeofday(ptr noundef nonnull %16, ptr noundef null) #21
  %i.bt = icmp slt i32 %i.bs, 0
  br i1 %i.bt, label %bb.y, label %current_time.exit139

bb.y:                                             ; preds = %bb.x
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.195) #26
  unreachable

current_time.exit139:                             ; preds = %bb.x
  %i.bu = load i64, ptr %16, align 8, !tbaa !33
  %i.bv = sitofp i64 %i.bu to double
  %i.bw = load i64, ptr %i.am, align 8, !tbaa !34
  %i.bx = sitofp i64 %i.bw to double
  %i.by = fdiv double %i.bx, 1.000000e+06
  %i.bz = fadd double %i.by, %i.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  %i.ca = fsub double %i.bz, %i.bk
  %i.cb = fadd double %.0115184, %i.ca            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  store i64 2, ptr %15, align 8, !tbaa !33
  store i64 0, ptr %i.an, align 8, !tbaa !34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %13, i8 0, i64 128, i1 false), !tbaa !35
  %i.cc = load i64, ptr %i.at, align 8, !tbaa !35
  %i.cd = or i64 %i.cc, %i.aq
  store i64 %i.cd, ptr %i.at, align 8, !tbaa !35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %14, i8 0, i64 128, i1 false), !tbaa !35
  %i.ce = load i64, ptr %i.av, align 8, !tbaa !35
  %i.cf = or i64 %i.ce, %i.aq
  store i64 %i.cf, ptr %i.av, align 8, !tbaa !35
  %i.cg = call i32 @select(i32 noundef %i.au, ptr noundef nonnull %13, ptr noundef null, ptr noundef nonnull %14, ptr noundef nonnull %15) #21
  %i.ch = icmp sgt i32 %i.cg, 0
  br i1 %i.ch, label %bb.z, label %tcp_select.exit.thread

bb.z:                                             ; preds = %current_time.exit139
  %i.ci = load i64, ptr %i.at, align 8, !tbaa !35
  %i.cj = and i64 %i.ci, %i.aq
  %.not33.i.i = icmp eq i64 %i.cj, 0
  br i1 %.not33.i.i, label %tcp_select.exit.thread, label %bb.aa

tcp_select.exit.thread:                           ; preds = %bb.z, %current_time.exit139
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  br label %bb.aj

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  %i.ck = call i32 @gettimeofday(ptr noundef nonnull %12, ptr noundef null) #21
  %i.cl = icmp slt i32 %i.ck, 0
  br i1 %i.cl, label %bb.ab, label %current_time.exit140

bb.ab:                                            ; preds = %bb.aa
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.195) #26
  unreachable

current_time.exit140:                             ; preds = %bb.aa
  %i.cm = load i64, ptr %12, align 8, !tbaa !33
  %i.cn = sitofp i64 %i.cm to double
  %i.co = load i64, ptr %i.aw, align 8, !tbaa !34
  %i.cp = sitofp i64 %i.co to double
  %i.cq = fdiv double %i.cp, 1.000000e+06
  %i.cr = fadd double %i.cq, %i.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  %i.cs = icmp sgt i32 %i.bc, 0
  br i1 %i.cs, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %current_time.exit140, %bb.ah
  %.0104183 = phi i32 [ %.1105, %bb.ah ], [ 0, %current_time.exit140 ] ; 4 uses
  %.3182 = phi i32 [ %.4, %bb.ah ], [ %.2149, %current_time.exit140 ]
  %i.ct = zext nneg i32 %.0104183 to i64
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ct
  %i.cv = sub nsw i32 %i.bc, %.0104183
  %i.cw = call i32 @wolfSSL_read(ptr noundef nonnull %i.k, ptr noundef nonnull %i.cu, i32 noundef %i.cv) #21 ; 2 uses
  %i.cx = icmp slt i32 %i.cw, 1
  br i1 %i.cx, label %bb.ac, label %bb.ag

bb.ac:                                            ; preds = %.lr.ph
  %i.cy = call i32 @wolfSSL_get_error(ptr noundef nonnull %i.k, i32 noundef 0) #21 ; 3 uses
  %i.cz = add i32 %i.cy, -4
  %or.cond4 = icmp ult i32 %i.cz, -2
  br i1 %or.cond4, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  %.b128 = load i1, ptr @quieter, align 4
  br i1 %.b128, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.da = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.db = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.da, ptr noundef nonnull @.str.199, i32 noundef %i.cy) #28 ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  call fastcc void @err_sys(ptr noundef nonnull @.str.187) #26
  unreachable

bb.ag:                                            ; preds = %.lr.ph
  %i.dc = add nuw nsw i32 %i.cw, %.0104183
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ac, %bb.ag
  %.4 = phi i32 [ %i.cy, %bb.ac ], [ %.3182, %bb.ag ] ; 2 uses
  %.1105 = phi i32 [ %.0104183, %bb.ac ], [ %i.dc, %bb.ag ] ; 2 uses
  %i.dd = icmp slt i32 %.1105, %i.bc
  br i1 %i.dd, label %.lr.ph, label %._crit_edge, !llvm.loop !67

._crit_edge:                                      ; preds = %bb.ah, %current_time.exit140
  %.3.lcssa = phi i32 [ %.2149, %current_time.exit140 ], [ %.4, %bb.ah ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.de = call i32 @gettimeofday(ptr noundef nonnull %11, ptr noundef null) #21
  %i.df = icmp slt i32 %i.de, 0
  br i1 %i.df, label %bb.ai, label %current_time.exit141

bb.ai:                                            ; preds = %._crit_edge
  call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.195) #26
  unreachable

current_time.exit141:                             ; preds = %._crit_edge
  %i.dg = load i64, ptr %11, align 8, !tbaa !33
  %i.dh = sitofp i64 %i.dg to double
  %i.di = load i64, ptr %i.ax, align 8, !tbaa !34
  %i.dj = sitofp i64 %i.di to double
  %i.dk = fdiv double %i.dj, 1.000000e+06
  %i.dl = fadd double %i.dk, %i.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.dm = fsub double %i.dl, %i.cr
  %i.dn = fadd double %.0110185, %i.dm
  br label %bb.aj

bb.aj:                                            ; preds = %tcp_select.exit.thread, %current_time.exit141
  %.1111 = phi double [ %i.dn, %current_time.exit141 ], [ %.0110185, %tcp_select.exit.thread ] ; 2 uses
  %.5 = phi i32 [ %.3.lcssa, %current_time.exit141 ], [ %.2149, %tcp_select.exit.thread ]
  %i.do = sext i32 %i.bc to i64                   ; 2 uses
  %bcmp = call i32 @bcmp(ptr nonnull %i.ad, ptr nonnull %i.ae, i64 %i.do)
  %.not134 = icmp eq i32 %bcmp, 0
  br i1 %.not134, label %bb.o, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @wolfSSL_Free(ptr noundef nonnull %i.ad) #21
  call void @wolfSSL_Free(ptr noundef nonnull %i.ae) #21
  call fastcc void @err_sys(ptr noundef nonnull @.str.200) #26
  unreachable

.thread151:                                       ; preds = %bb.o, %bb.v
  %.0115181 = phi double [ %.0115184, %bb.v ], [ %i.cb, %bb.o ]
  %.0110173 = phi double [ %.0110185, %bb.v ], [ %.1111, %bb.o ]
  %.7 = phi i32 [ %i.bp, %bb.v ], [ %.5, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  call void @wolfSSL_Free(ptr noundef nonnull %i.ad) #21
  call void @wolfSSL_Free(ptr noundef nonnull %i.ae) #21
  %i.dp = fmul double %i.ab, 1.000000e+03
  br label %bb.ar

bb.al:                                            ; preds = %bb.l
  call fastcc void @err_sys(ptr noundef nonnull @.str.201) #26
  unreachable

bb.am:                                            ; preds = %current_time.exit137
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.202) #26
  unreachable

bb.an:                                            ; preds = %bb.i
  %i.dq = tail call i32 @wolfSSL_get_error(ptr noundef nonnull %i.k, i32 noundef 0) #21 ; 3 uses
  %.b = load i1, ptr @quieter, align 4
  br i1 %.b, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dr = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.ds = sext i32 %i.dq to i64
  %i.dt = tail call ptr @wolfSSL_ERR_error_string(i64 noundef %i.ds, ptr noundef null) #21
  %i.du = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dr, ptr noundef nonnull @.str.63, i32 noundef %i.dq, ptr noundef %i.dt) #28 ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.not131 = icmp eq i32 %8, 0
  br i1 %.not131, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.64) #26
  unreachable

bb.ar:                                            ; preds = %bb.ap, %.thread151
  %.0119 = phi double [ %i.dp, %.thread151 ], [ 0.000000e+00, %bb.ap ]
  %.3118 = phi double [ %.0115181, %.thread151 ], [ 0.000000e+00, %bb.ap ] ; 2 uses
  %.4114 = phi double [ %.0110173, %.thread151 ], [ 0.000000e+00, %bb.ap ] ; 2 uses
  %.8 = phi i32 [ %.7, %.thread151 ], [ %i.dq, %bb.ap ]
  %i.dv = call i32 @wolfSSL_shutdown(ptr noundef nonnull %i.k) #21 ; 0 uses
  call void @wolfSSL_free(ptr noundef nonnull %i.k) #21
  %i.dw = call i32 @close(i32 noundef %i.m) #21   ; 0 uses
  %.not136 = icmp eq i32 %8, 0
  br i1 %.not136, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.dx = fmul double %.3118, 1.000000e+03
  %i.dy = uitofp i64 %5 to double
  %i.dz = fmul double %.4114, 1.000000e+03
  %i.ea = insertelement <2 x double> poison, double %i.dy, i64 0
  %i.eb = shufflevector <2 x double> %i.ea, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ec = insertelement <2 x double> poison, double %.3118, i64 0
  %i.ed = insertelement <2 x double> %i.ec, double %.4114, i64 1
  %i.ee = fdiv <2 x double> %i.eb, %i.ed
  %i.ef = fmul <2 x double> %i.ee, splat (double f0x3F50000000000000)
  %i.eg = fmul <2 x double> %i.ef, splat (double f0x3F50000000000000) ; 2 uses
  %i.eh = extractelement <2 x double> %i.eg, i64 0
  %i.ei = extractelement <2 x double> %i.eg, i64 1
  %i.ej = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.203, i64 noundef %5, double noundef %.0119, double noundef %i.dx, double noundef %i.eh, double noundef %i.dz, double noundef %i.ei) ; 0 uses
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  %.0120 = phi i32 [ 0, %bb.as ], [ %.8, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %.0120
}

declare ptr @wolfSSL_new(ptr noundef) local_unnamed_addr #7

declare i32 @wolfSSL_use_certificate_chain_file_format(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

declare i32 @wolfSSL_use_PrivateKey_file(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal fastcc void @SetKeyShare(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef range(i32 0, 2) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i32], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.b = icmp eq i32 %1, 0
  switch i32 %1, label %bb.e [
    i32 2, label %bb.b
    i32 0, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.c = tail call i32 @wolfSSL_UseKeyShare(ptr noundef nonnull %0, i16 noundef zeroext 23) #21
  %i.d = icmp eq i32 %i.c, 1
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 23, ptr %i.a, align 16, !tbaa !9
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.204) #26
  unreachable

bb.e:                                             ; preds = %bb.a, %bb.c
  %.1 = phi i32 [ 0, %bb.a ], [ 1, %bb.c ]        ; 3 uses
  %or.cond3 = icmp ult i32 %1, 2
  br i1 %or.cond3, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.e = tail call i32 @wolfSSL_UseKeyShare(ptr noundef nonnull %0, i16 noundef zeroext 256) #21
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.g = add nuw nsw i32 %.1, 1
  %i.h = zext nneg i32 %.1 to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.h
  store i32 256, ptr %i.i, align 4, !tbaa !9
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.205) #26
  unreachable

bb.i:                                             ; preds = %bb.g, %bb.e
  %.3 = phi i32 [ %i.g, %bb.g ], [ %.1, %bb.e ]   ; 3 uses
  %i.j = icmp eq i32 %1, 3
  %or.cond5 = or i1 %i.b, %i.j
  %i.k = icmp ne i32 %2, 0
  %or.cond15 = and i1 %or.cond5, %i.k
  br i1 %or.cond15, label %bb.j, label %bb.p

bb.j:                                             ; preds = %bb.i
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(18) @.str.206) #22
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.n = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(19) @.str.207) #22
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.208) #26
  unreachable

bb.m:                                             ; preds = %bb.k, %bb.j
  %.0 = phi i32 [ 4587, %bb.j ], [ 4589, %bb.k ]  ; 2 uses
  %i.p = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.209, ptr noundef nonnull %3) ; 0 uses
  %i.q = trunc nuw nsw i32 %.0 to i16
  %i.r = tail call i32 @wolfSSL_UseKeyShare(ptr noundef nonnull %0, i16 noundef zeroext %i.q) #21
  %i.s = icmp eq i32 %i.r, 1
  br i1 %i.s, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.t = zext nneg i32 %.3 to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.t
  store i32 %.0, ptr %i.u, align 4, !tbaa !9
  %i.v = add nuw nsw i32 %.3, 1
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.210) #26
end_hunk_1
begin_hunk_2_@udp_connect:bb.a
}

declare i32 @wolfSSL_check_domain_name(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @tcp_set_nonblocking(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !9
  %i.b = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.a, i32 noundef 3, i32 noundef 0) #21 ; 2 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.226) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr %0, align 4, !tbaa !9
  %i.e = or i32 %i.b, 2048
  %i.f = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.d, i32 noundef 4, i32 noundef %i.e) #21
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @err_sys_with_errno(ptr noundef nonnull @.str.227) #26
  unreachable

bb.e:                                             ; preds = %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @NonBlockingSSL_Connect(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.fd_set, align 8             ; 5 uses
  %2 = alloca %struct.fd_set, align 8             ; 5 uses
  %3 = alloca %struct.timeval, align 8            ; 5 uses
  %4 = alloca %struct.fd_set, align 8             ; 5 uses
  %5 = alloca %struct.fd_set, align 8             ; 5 uses
  %6 = alloca %struct.timeval, align 8            ; 5 uses
  %i.a = tail call i32 @wolfSSL_connect(ptr noundef nonnull %0) #21 ; 3 uses
  %i.b = tail call i32 @wolfSSL_get_error(ptr noundef nonnull %0, i32 noundef 0) #21 ; 2 uses
  %i.c = tail call i32 @wolfSSL_get_fd(ptr noundef nonnull %0) #21 ; 3 uses
  %.not43 = icmp ne i32 %i.a, 1
  %i.d = and i32 %i.b, -2
  %i.e = icmp eq i32 %i.d, 2
  %or.cond4244 = select i1 %.not43, i1 %i.e, i1 false
  br i1 %or.cond4244, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.g = srem i32 %i.c, 64
  %i.h = zext nneg i32 %i.g to i64
  %i.i = shl nuw i64 1, %i.h                      ; 8 uses
  %i.j = sdiv i32 %i.c, 64
  %i.k = sext i32 %i.j to i64                     ; 4 uses
  %i.l = getelementptr inbounds [8 x i8], ptr %4, i64 %i.k ; 3 uses
  %i.m = add nsw i32 %i.c, 1                      ; 2 uses
  %i.n = getelementptr inbounds [8 x i8], ptr %5, i64 %i.k ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = getelementptr inbounds [8 x i8], ptr %1, i64 %i.k ; 3 uses
  %i.q = getelementptr inbounds [8 x i8], ptr %2, i64 %i.k ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.r
  %.047 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.r ]  ; 2 uses
  %.02746 = phi i32 [ %i.b, %.lr.ph ], [ %.128, %bb.r ]
  %.02945 = phi i32 [ %i.a, %.lr.ph ], [ %.130, %bb.r ] ; 4 uses
  %i.r = icmp eq i32 %.02746, 2
  br i1 %i.r, label %.critedge37, label %bb.c

bb.c:                                             ; preds = %bb.b
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.13) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store i64 1, ptr %6, align 8, !tbaa !33
  store i64 0, ptr %i.f, align 8, !tbaa !34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %4, i8 0, i64 128, i1 false), !tbaa !35
  %i.s = load i64, ptr %i.l, align 8, !tbaa !35
  %i.t = or i64 %i.s, %i.i
  store i64 %i.t, ptr %i.l, align 8, !tbaa !35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %5, i8 0, i64 128, i1 false), !tbaa !35
  %i.u = load i64, ptr %i.n, align 8, !tbaa !35
  %i.v = or i64 %i.u, %i.i
  store i64 %i.v, ptr %i.n, align 8, !tbaa !35
  %i.w = call i32 @select(i32 noundef %i.m, ptr noundef null, ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef nonnull %6) #21 ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %tcp_select_tx.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = icmp sgt i32 %i.w, 0
  br i1 %i.y, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.z = load i64, ptr %i.l, align 8, !tbaa !35
  %i.aa = and i64 %i.z, %i.i
  %.not33.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not33.i.i, label %bb.f, label %tcp_select_tx.exit

bb.f:                                             ; preds = %bb.e
  %i.ab = load i64, ptr %i.n, align 8, !tbaa !35
  %i.ac = and i64 %i.ab, %i.i
  %.not34.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not34.i.i, label %bb.g, label %tcp_select_tx.exit

bb.g:                                             ; preds = %bb.f, %bb.d
  br label %tcp_select_tx.exit

tcp_select_tx.exit:                               ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  %.029.i.i = phi i32 [ 0, %bb.g ], [ 4, %bb.f ], [ 1, %bb.c ], [ 3, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.l

.critedge37:                                      ; preds = %bb.b
  %puts33 = call i32 @puts(ptr nonnull dereferenceable(1) @str.14) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store i64 1, ptr %3, align 8, !tbaa !33
  store i64 0, ptr %i.o, align 8, !tbaa !34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %1, i8 0, i64 128, i1 false), !tbaa !35
  %i.ad = load i64, ptr %i.p, align 8, !tbaa !35
  %i.ae = or i64 %i.ad, %i.i
  store i64 %i.ae, ptr %i.p, align 8, !tbaa !35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %2, i8 0, i64 128, i1 false), !tbaa !35
  %i.af = load i64, ptr %i.q, align 8, !tbaa !35
  %i.ag = or i64 %i.af, %i.i
  store i64 %i.ag, ptr %i.q, align 8, !tbaa !35
  %i.ah = call i32 @select(i32 noundef %i.m, ptr noundef nonnull %1, ptr noundef null, ptr noundef nonnull %2, ptr noundef nonnull %3) #21 ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %tcp_select.exit, label %bb.h

bb.h:                                             ; preds = %.critedge37
  %i.aj = icmp sgt i32 %i.ah, 0
  br i1 %i.aj, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ak = load i64, ptr %i.p, align 8, !tbaa !35
  %i.al = and i64 %i.ak, %i.i
  %.not33.i.i39 = icmp eq i64 %i.al, 0
  br i1 %.not33.i.i39, label %bb.j, label %tcp_select.exit

bb.j:                                             ; preds = %bb.i
  %i.am = load i64, ptr %i.q, align 8, !tbaa !35
  %i.an = and i64 %i.am, %i.i
  %.not34.i.i40 = icmp eq i64 %i.an, 0
  br i1 %.not34.i.i40, label %bb.k, label %tcp_select.exit

bb.k:                                             ; preds = %bb.j, %bb.h
  br label %tcp_select.exit

tcp_select.exit:                                  ; preds = %.critedge37, %bb.i, %bb.j, %bb.k
  %.029.i.i38 = phi i32 [ 0, %bb.k ], [ 4, %bb.j ], [ 1, %.critedge37 ], [ 2, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %bb.l

bb.l:                                             ; preds = %tcp_select.exit, %tcp_select_tx.exit
  %.026 = phi i32 [ %.029.i.i, %tcp_select_tx.exit ], [ %.029.i.i38, %tcp_select.exit ] ; 3 uses
  %i.ao = and i32 %.026, 6
  %or.cond = icmp eq i32 %i.ao, 2
  %i.ap = icmp eq i32 %.026, 4
  %or.cond3 = or i1 %i.ap, %or.cond
  br i1 %or.cond3, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aq = call i32 @wolfSSL_connect(ptr noundef nonnull %0) #21
  %i.ar = call i32 @wolfSSL_get_error(ptr noundef nonnull %0, i32 noundef 0) #21
  br label %bb.r

bb.n:                                             ; preds = %bb.l
  %i.as = icmp eq i32 %.026, 1
  br i1 %i.as, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  %i.at = call i32 @wolfSSL_dtls(ptr noundef nonnull %0) #21
  %.not34 = icmp eq i32 %i.at, 0
  br i1 %.not34, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o
  %i.au = add nsw i32 %.047, 1
  %i.av = icmp sgt i32 %.047, 9
  br i1 %i.av, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %puts35 = call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  br label %.critedge

bb.r:                                             ; preds = %bb.p, %bb.m
  %.130 = phi i32 [ %i.aq, %bb.m ], [ %.02945, %bb.p ] ; 3 uses
  %.128 = phi i32 [ %i.ar, %bb.m ], [ 2, %bb.p ]  ; 2 uses
  %.1 = phi i32 [ 0, %bb.m ], [ %i.au, %bb.p ]
  %.not = icmp ne i32 %.130, 1
  %i.aw = and i32 %.128, -2
  %i.ax = icmp eq i32 %i.aw, 2
  %or.cond42 = select i1 %.not, i1 %i.ax, i1 false
  br i1 %or.cond42, label %bb.b, label %.critedge, !llvm.loop !68

.critedge:                                        ; preds = %bb.n, %bb.o, %bb.r, %bb.q, %bb.a
  %.029.lcssa = phi i32 [ %i.a, %bb.a ], [ %.02945, %bb.q ], [ %.02945, %bb.n ], [ %.02945, %bb.o ], [ %.130, %bb.r ]
  ret i32 %.029.lcssa
}

declare i32 @wolfSSL_connect(ptr noundef) local_unnamed_addr #7

declare i32 @wolfSSL_get_error(ptr noundef, i32 noundef) local_unnamed_addr #7

declare ptr @wolfSSL_ERR_error_string(i64 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @showPeerEx(ptr noundef nonnull %0, i32 noundef %1) unnamed_addr #9 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr inbounds [72 x i8], ptr @client_showpeer_msg, i64 %i.a ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !14
  %i.d = tail call ptr @wolfSSL_get_version(ptr noundef nonnull %0) #21
  %i.e = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.85, ptr noundef %i.c, ptr noundef %i.d) ; 0 uses
  %i.f = tail call ptr @wolfSSL_get_current_cipher(ptr noundef nonnull %0) #21
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !14
  %i.i = tail call ptr @wolfSSL_CIPHER_get_name(ptr noundef %i.f) #21
  %i.j = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.85, ptr noundef %i.h, ptr noundef %i.i) ; 0 uses
  %i.k = tail call ptr @wolfSSL_get_curve_name(ptr noundef nonnull %0) #21 ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !14
  %i.n = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.85, ptr noundef %i.m, ptr noundef nonnull %i.k) ; 0 uses
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.o = tail call i32 @wolfSSL_GetDhKey_Sz(ptr noundef nonnull %0) #21 ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !14
  %i.s = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.231, ptr noundef %i.r, i32 noundef %i.o) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.t = tail call i32 @wolfSSL_session_reused(ptr noundef nonnull %0) #21
  %.not14 = icmp eq i32 %i.t, 0
  br i1 %.not14, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !14
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) %i.v) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

declare ptr @wolfSSL_get_current_cipher(ptr noundef) local_unnamed_addr #7

declare i32 @wolfSSL_get_cipher_suite_from_name(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare i32 @wolfSSL_CIPHER_get_id(ptr noundef) local_unnamed_addr #7

declare ptr @wolfSSL_get_cipher_name_from_suite(i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #7

declare ptr @wolfSSL_get_cipher_name_iana_from_suite(i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @wolfSSL_update_keys(ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ClientWriteRead(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef range(i32 14, 29) %2, ptr noundef nonnull %3, i32 noundef %4, ptr noundef %5, i32 noundef %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.timeval, align 8            ; 5 uses
  %8 = alloca %struct.timeval, align 8            ; 5 uses
  %i.a = alloca [80 x i8], align 16               ; 4 uses
  %9 = alloca %struct.fd_set, align 8             ; 8 uses
  %10 = alloca %struct.fd_set, align 8            ; 7 uses
  %11 = alloca %struct.timeval, align 8           ; 7 uses
  %i.b = alloca [80 x i8], align 16               ; 3 uses
  %i.c = alloca [80 x i8], align 16               ; 3 uses
  %.not13.i = icmp ne i32 %6, 0                   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %11, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.e = call i32 @wolfSSL_write(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef range(i32 14, 29) %2) #21 ; 2 uses
  %i.f = icmp slt i32 %i.e, 1
  br i1 %i.f, label %bb.c, label %.thread.i.thread

bb.c:                                             ; preds = %bb.b
  %i.g = call i32 @wolfSSL_get_error(ptr noundef nonnull %0, i32 noundef 0) #21 ; 2 uses
  %i.h = and i32 %i.g, -2
  %i.i = icmp eq i32 %i.h, 2
  br i1 %i.i, label %.backedge, label %.thread.i

.backedge:                                        ; preds = %bb.c, %tcp_select.exit
  br label %bb.b

.thread.i.thread:                                 ; preds = %bb.b
  %.not.i97 = icmp eq i32 %i.e, %2
  br i1 %.not.i97, label %ClientWrite.exit.thread100, label %.thread.i

.thread.i:                                        ; preds = %bb.c, %.thread.i.thread
  %.015.i98 = phi i32 [ 0, %.thread.i.thread ], [ %i.g, %bb.c ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %.b.i = load i1, ptr @quieter, align 4
  br i1 %.b.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread.i
  %i.j = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.k = sext i32 %.015.i98 to i64
  %i.l = call ptr @wolfSSL_ERR_error_string(i64 noundef %i.k, ptr noundef nonnull %i.b) #21
  %i.m = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.j, ptr noundef nonnull @.str.254, ptr noundef %5, i32 noundef %.015.i98, ptr noundef %i.l) #28 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread.i
  br i1 %.not13.i, label %ClientWrite.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  call fastcc void @err_sys(ptr noundef nonnull @.str.186) #26
  unreachable

ClientWrite.exit.thread:                          ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %.not94 = icmp eq i32 %.015.i98, 0
  br i1 %.not94, label %ClientWrite.exit.thread100, label %.thread95

ClientWrite.exit.thread100:                       ; preds = %.thread.i.thread, %ClientWrite.exit.thread
  %i.n = call i32 @wolfSSL_dtls(ptr noundef nonnull %0) #21
  %.not32 = icmp eq i32 %i.n, 0
  br i1 %.not32, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %ClientWrite.exit.thread100
  %i.o = call i32 @wolfSSL_get_fd(ptr noundef nonnull %0) #21 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  store i64 2, ptr %11, align 8, !tbaa !33
  store i64 0, ptr %i.d, align 8, !tbaa !34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %9, i8 0, i64 128, i1 false), !tbaa !35
  %i.p = srem i32 %i.o, 64
  %i.q = zext nneg i32 %i.p to i64
  %i.r = shl nuw i64 1, %i.q                      ; 3 uses
  %i.s = sdiv i32 %i.o, 64
  %i.t = sext i32 %i.s to i64                     ; 3 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %9, i64 %i.t ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !35
  %i.w = or i64 %i.v, %i.r
  store i64 %i.w, ptr %i.u, align 8, !tbaa !35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %10, i8 0, i64 128, i1 false), !tbaa !35
  %i.x = add nsw i32 %i.o, 1
  %i.y = getelementptr inbounds [8 x i8], ptr %10, i64 %i.t ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !35
  %i.aa = or i64 %i.z, %i.r
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !35
  %i.ab = call i32 @select(i32 noundef %i.x, ptr noundef nonnull %9, ptr noundef null, ptr noundef nonnull %10, ptr noundef nonnull %11) #21 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %tcp_select.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = icmp sgt i32 %i.ab, 0
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds [8 x i8], ptr %9, i64 %i.t
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !35
  %i.ag = and i64 %i.af, %i.r
  %.not33.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not33.i.i, label %bb.j, label %tcp_select.exit.thread42

tcp_select.exit.thread42:                         ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %.loopexit

tcp_select.exit:                                  ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %.backedge

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %.b31 = load i1, ptr @quieter, align 4
  br i1 %.b31, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
end_hunk_2
begin_hunk_3_@wolfSSL_set_session
declare i32 @wolfSSL_set_session(ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @wolfSSL_SESSION_free(ptr noundef) local_unnamed_addr #7

declare i32 @wolfSSL_session_reused(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #14

declare i32 @wolfSSL_get_ciphers(ptr noundef, i32 noundef) local_unnamed_addr #7

declare i32 @wolfIO_Send(i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare i32 @wolfSSL_write(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

declare i32 @wolfSSL_read(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @gettimeofday(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: cold inlinehint noreturn nounwind uwtable
define internal fastcc void @err_sys_with_errno(ptr noundef %0) unnamed_addr #15 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.b = tail call ptr @__errno_location() #27
  %i.c = load i32, ptr %i.b, align 4, !tbaa !9
  %i.d = tail call ptr @strerror(i32 noundef %i.c) #21
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.196, ptr noundef %0, ptr noundef %i.d) #28 ; 0 uses
  tail call void @exit(i32 noundef 1) #24
  unreachable
}

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #16

declare ptr @wolfSSL_Malloc(i64 noundef) local_unnamed_addr #7

declare i32 @wc_InitRng(ptr noundef) local_unnamed_addr #7

declare i32 @wc_RNG_GenerateBlock(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

declare i32 @wc_FreeRng(ptr noundef) local_unnamed_addr #7

declare void @wolfSSL_Free(ptr noundef) local_unnamed_addr #7

declare i32 @wolfSSL_UseKeyShare(ptr noundef, i16 noundef zeroext) local_unnamed_addr #7

declare i32 @wolfSSL_set_groups(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

declare i32 @wolfSSL_dtls_set_peer(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

declare i32 @connect(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: cold nofree nounwind
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #17

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #13

declare ptr @gethostbyname(ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @inet_addr(ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare i32 @socket(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare ptr @signal(i32 noundef, ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare i32 @setsockopt(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #16

declare i64 @recv(i32 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #7

declare i64 @send(i32 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #7

declare i32 @fcntl(i32 noundef, i32 noundef, ...) local_unnamed_addr #7

declare i32 @wolfSSL_dtls(ptr noundef) local_unnamed_addr #7

declare ptr @wolfSSL_get_version(ptr noundef) local_unnamed_addr #7

declare ptr @wolfSSL_CIPHER_get_name(ptr noundef) local_unnamed_addr #7

declare ptr @wolfSSL_get_curve_name(ptr noundef) local_unnamed_addr #7

declare i32 @wolfSSL_GetDhKey_Sz(ptr noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr, i32, i64) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #20

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold inlinehint nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { cold inlinehint noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nounwind }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nounwind }
attributes #22 = { nounwind willreturn memory(read) }
attributes #23 = { noreturn nounwind }
attributes #24 = { cold noreturn nounwind }
attributes #25 = { cold }
attributes #26 = { noreturn }
attributes #27 = { nounwind willreturn memory(none) }
attributes #28 = { cold nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"any p2 pointer", !10, i64 0}
!12 = !{!"p2 omnipotent char", !11, i64 0}
!13 = !{!"p1 omnipotent char", !10, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!5, !5, i64 0}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"p1 short", !10, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"short", !5, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!"in_addr", !6, i64 0}
!24 = !{!"sockaddr_in", !21, i64 0, !21, i64 2, !23, i64 4, !5, i64 8}
!25 = !{!24, !21, i64 0}
!26 = !{!24, !21, i64 2}
!27 = !{!"hostent", !13, i64 0, !12, i64 8, !6, i64 16, !6, i64 20, !12, i64 24}
!28 = !{!27, !12, i64 24}
!29 = !{!27, !6, i64 20}
!30 = !{!24, !6, i64 4}
!31 = !{!"long", !5, i64 0}
!32 = !{!"timeval", !31, i64 0, !31, i64 8}
!33 = !{!32, !31, i64 0}
!34 = !{!32, !31, i64 8}
!35 = !{!31, !31, i64 0}
!36 = distinct !{null}
!37 = distinct !{null}
!38 = distinct !{!38, !16}
!39 = distinct !{!39, !16}
!40 = distinct !{!40, !16}
!41 = distinct !{!41, !16}
!42 = distinct !{!42, !16}
!43 = distinct !{!43, !16}
!44 = !{!"p1 _ZTS9tcp_ready", !10, i64 0}
!45 = !{!"p1 _ZTS18callback_functions", !10, i64 0}
!46 = !{!"func_args", !6, i64 0, !12, i64 8, !6, i64 16, !44, i64 24, !45, i64 32}
!47 = !{!46, !6, i64 0}
!48 = !{!46, !12, i64 8}
!49 = !{!46, !6, i64 16}
!50 = !{!"mygetopt_long_config", !13, i64 0, !6, i64 8, !6, i64 12}
!51 = !{!50, !6, i64 12}
!52 = !{!50, !6, i64 8}
!53 = !{ptr @wolfTLSv1_2_client_method_ex, ptr @wolfTLSv1_3_client_method_ex, ptr @wolfSSLv23_client_method_ex}
!54 = !{!"p1 _ZTS18WOLFSSL_X509_CHAIN", !10, i64 0}
!55 = !{!"p1 _ZTS19WOLFSSL_BUFFER_INFO", !10, i64 0}
!56 = !{!"WOLFSSL_X509_STORE_CTX", !54, i64 0, !13, i64 8, !10, i64 16, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !55, i64 40, !10, i64 48, !10, i64 56, !6, i64 64}
!57 = !{!56, !6, i64 24}
!58 = !{!56, !6, i64 36}
!59 = !{!56, !6, i64 28}
!60 = !{!56, !13, i64 8}
!61 = distinct !{!61, !16}
!62 = distinct !{!62, !16}
!63 = distinct !{!63, !16}
!64 = distinct !{!64, !16}
!65 = distinct !{!65, !16}
!66 = distinct !{!66, !16}
!67 = distinct !{!67, !16}
!68 = distinct !{!68, !16}
end_hunk_3
